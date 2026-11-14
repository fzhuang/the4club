$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$pagePath = Join-Path $root '2027ChineseArtFest_zh.jsp'
$menuPath = Join-Path $root 'pages/common/en/menu_zh.jsp'
$activitiesPath = Join-Path $root 'activities_zh.jsp'
$indexPath = Join-Path $root 'index_zh.jsp'

if (-not (Test-Path -LiteralPath $pagePath)) {
    throw 'Missing 2027ChineseArtFest_zh.jsp'
}

$page = Get-Content -LiteralPath $pagePath -Raw -Encoding UTF8
$menu = Get-Content -LiteralPath $menuPath -Raw -Encoding UTF8
$activities = Get-Content -LiteralPath $activitiesPath -Raw -Encoding UTF8
$index = Get-Content -LiteralPath $indexPath -Raw -Encoding UTF8

$requiredPageText = @(
    '2027渥太华中华文化艺术节',
    '2026年10月1日—2027年2月28日',
    '2027年1月23日（星期六）',
    '八大艺术工作坊',
    '2026.11.08',
    '2027.02.14',
    'syrg4cclub@gmail.com',
    '2027ChineseArtFest/festival-poster.png',
    '2027ChineseArtFest/three-sheep-theme.png',
    '2027ChineseArtFest/qu-yongzhong-preview.png',
    '从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥',
    'href="2026HistoryKey_zh.jsp"',
    'src="2026HistoryKey/history-key-poster.png"',
    '2026年11月22日（星期日）',
    '晚上6:00—8:30',
    '<tr><td>2026.11.22</td><td>文学、历史与公共对话拓展艺术节的文化表达</td><td>76 Larkin Drive</td></tr>'
)

foreach ($text in $requiredPageText) {
    if (-not $page.Contains($text)) {
        throw "Page is missing required content: $text"
    }
}

if ($page.Contains('<tr><td>2026.11.22</td><td>传统剪纸艺术</td>')) {
    throw 'The November 22 schedule still lists the old paper-cutting workshop.'
}

$quSectionIndex = $page.IndexOf('文化序幕｜曲永仲老师书法作品展与公益拍卖')
$historySectionIndex = $page.IndexOf('从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥')
$workshopSectionIndex = $page.IndexOf('八大艺术工作坊｜在体验中发现艺术')
if ($quSectionIndex -lt 0 -or $historySectionIndex -lt 0 -or $workshopSectionIndex -lt 0 -or
    $quSectionIndex -gt $historySectionIndex -or $historySectionIndex -gt $workshopSectionIndex) {
    throw 'History Key section must appear after the Qu Yongzhong section and before the workshop section.'
}

if ($page -notmatch '(?s)\.festival-hero \.carousel-caption\s*\{.*?top:\s*50%;.*?bottom:\s*auto;.*?transform:\s*translateY\(-50%\);') {
    throw 'Hero caption must remain vertically centered'
}

foreach ($content in @($menu, $activities)) {
    if (-not $content.Contains('2027年活动')) {
        throw 'Missing 2027年活动 section'
    }
    if (-not $content.Contains('href="2027ChineseArtFest_zh.jsp"')) {
        throw 'Missing 2027ChineseArtFest_zh.jsp link'
    }
}

$menu2027 = $menu.IndexOf('2027年活动')
$menu2026 = $menu.IndexOf('2026年活动')
if ($menu2027 -lt 0 -or $menu2027 -gt $menu2026) {
    throw 'Menu 2027 section must appear before 2026 section'
}

$activities2027 = $activities.IndexOf('2027年活动')
$activities2026 = $activities.IndexOf('2026年活动')
if ($activities2027 -lt 0 -or $activities2027 -gt $activities2026) {
    throw 'Activities 2027 section must appear before 2026 section'
}

if (-not $index.Contains('href="2027ChineseArtFest_zh.jsp"')) {
    throw 'Homepage is missing the 2027 Chinese Art Festival link'
}

if (-not $index.Contains('src="2027ChineseArtFest/festival-poster.png"')) {
    throw 'Homepage is missing the 2027 Chinese Art Festival poster'
}

if (-not $index.Contains('2026年10月1日—2027年2月28日')) {
    throw 'Homepage is missing the updated 2027 festival date'
}

$festivalIndex = $index.IndexOf('2027渥太华中华文化艺术节')
$historyKeyIndex = $index.IndexOf('从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥')
if ($festivalIndex -lt 0 -or $historyKeyIndex -lt 0 -or $festivalIndex -gt $historyKeyIndex) {
    throw 'The 2027 festival must appear before the History Key activity on the homepage'
}

Write-Output '2027 Chinese Art Festival page and links verified.'
