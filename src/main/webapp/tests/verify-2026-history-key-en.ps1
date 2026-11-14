$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$pagePath = Join-Path $root '2026HistoryKey.jsp'
$activitiesPath = Join-Path $root 'activities.jsp'
$menuPath = Join-Path $root 'pages\common\en\menu.jsp'
$indexPath = Join-Path $root 'index.jsp'

function Assert-Contains([string]$content, [string]$needle, [string]$message) {
    if (-not $content.Contains($needle)) {
        throw $message
    }
}

if (-not (Test-Path $pagePath)) {
    throw '2026HistoryKey.jsp has not been created.'
}

$page = Get-Content -Raw -Encoding UTF8 $pagePath
$activities = Get-Content -Raw -Encoding UTF8 $activitiesPath
$menu = Get-Content -Raw -Encoding UTF8 $menuPath
$index = Get-Content -Raw -Encoding UTF8 $indexPath

$requiredPageText = @(
    '<html lang="en">',
    'From Reader to Storyteller',
    'Finding the Key to History with Fengluo Baiyi',
    'The Key to History: From Reading to Expression',
    'How Can We Create Work People Love in the Age of AI?',
    'Come with Questions, Leave with Inspiration',
    'Sunday, November 22, 2026',
    '6:00 PM–8:30 PM',
    '76 Larkin Drive, Ottawa, ON',
    '2026HistoryKey/history-key-poster.png',
    '2026HistoryKey/fengluobaiyi-speaker.png',
    '<%@ include file="/pages/common/en/menu.jsp" %>',
    '<%@ include file="/pages/common/en/footer.jsp" %>',
    'https://the4cclub.ca/the4club/2026HistoryKey.jsp'
)

foreach ($text in $requiredPageText) {
    Assert-Contains $page $text "English page is missing required content: $text"
}

Assert-Contains $activities 'href="2026HistoryKey.jsp"' 'English Activities page is missing the History Key link.'
Assert-Contains $activities 'From Reader to Storyteller: The Key to History' 'English Activities page is missing the History Key title.'
Assert-Contains $menu 'href="2026HistoryKey.jsp"' 'English Activities menu is missing the History Key link.'
Assert-Contains $menu 'From Reader to Storyteller: The Key to History' 'English Activities menu is missing the History Key title.'

$activitiesHistoryIndex = $activities.IndexOf('href="2026HistoryKey.jsp"')
$activitiesQuIndex = $activities.IndexOf('href="2026QuAuction.jsp"')
if ($activitiesHistoryIndex -lt 0 -or $activitiesQuIndex -lt 0 -or $activitiesHistoryIndex -gt $activitiesQuIndex) {
    throw 'History Key must appear before the October event on the English Activities page.'
}

$menuHistoryIndex = $menu.IndexOf('href="2026HistoryKey.jsp"')
$menuQuIndex = $menu.IndexOf('href="2026QuAuction.jsp"')
if ($menuHistoryIndex -lt 0 -or $menuQuIndex -lt 0 -or $menuHistoryIndex -gt $menuQuIndex) {
    throw 'History Key must appear before the October event in the English Activities menu.'
}

$requiredIndexText = @(
    'From Reader to Storyteller | Finding the Key to History with Fengluo Baiyi',
    '2026HistoryKey.jsp',
    '2026HistoryKey/history-key-poster.png',
    'Sunday, November 22, 2026',
    '76 Larkin Drive, Ottawa, ON'
)

foreach ($text in $requiredIndexText) {
    Assert-Contains $index $text "English home page is missing the History Key activity: $text"
}

if ($index.Contains('Calligraphy Exhibition by Master Qu Yongzhong') -or $index.Contains('2026QuAuction.jsp')) {
    throw 'The old Qu Yongzhong exhibition is still present in English Recent Activities.'
}

if ($page.Contains([char]0xFFFD)) {
    throw 'The English page contains Unicode replacement characters.'
}

Write-Output '2026 History Key English page and links verification passed.'
