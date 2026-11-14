$ErrorActionPreference = 'Stop'

$root = Split-Path -Parent $PSScriptRoot
$pagePath = Join-Path $root '2026HistoryKey_zh.jsp'
$posterPath = Join-Path $root '2026HistoryKey\history-key-poster.png'
$speakerPath = Join-Path $root '2026HistoryKey\fengluobaiyi-speaker.png'
$indexPath = Join-Path $root 'index_zh.jsp'
$activitiesPath = Join-Path $root 'activities_zh.jsp'
$menuPath = Join-Path $root 'pages\common\en\menu_zh.jsp'

function Assert-Contains([string]$content, [string]$needle, [string]$message) {
    if (-not $content.Contains($needle)) {
        throw $message
    }
}

if (-not (Test-Path $pagePath)) {
    throw '2026HistoryKey_zh.jsp has not been created.'
}

if (-not (Test-Path $posterPath)) {
    throw 'The local event poster is missing.'
}

if (-not (Test-Path $speakerPath)) {
    throw 'The local speaker banner is missing.'
}

$page = Get-Content -Raw -Encoding UTF8 $pagePath
$index = Get-Content -Raw -Encoding UTF8 $indexPath
$activities = Get-Content -Raw -Encoding UTF8 $activitiesPath
$menu = Get-Content -Raw -Encoding UTF8 $menuPath

$requiredText = @(
    '从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥',
    '历史的密钥：从阅读走向表达',
    'AI时代，如何创作出大家喜欢的作品？',
    '带着问题来，带着启发走',
    '枫落白衣',
    '如何找到一个值得写，又有人愿意读的题目？',
    '如何把大量阅读和研究积累变成一本书？',
    '一部作品如何从初稿走向出版与传播？',
    '普通文学爱好者，如何迈出写书的第一步？',
    '2026年11月22日（周日）',
    '晚上6:00—8:30',
    '76 Larkin Drive, Ottawa, ON',
    '2026HistoryKey/history-key-poster.png',
    '2026HistoryKey/fengluobaiyi-speaker.png',
    '<%@ include file="/pages/common/en/menu_zh.jsp" %>',
    '<%@ include file="/pages/common/en/footer_zh.jsp" %>',
    'https://mp.weixin.qq.com/s/M_-nBLGVx9ka1L-_lnTqKw?scene=1',
    'target="_blank"',
    'rel="noopener"',
    'display: flex !important;',
    'transform: none;'
)

foreach ($text in $requiredText) {
    Assert-Contains $page $text "Page is missing required content: $text"
}

$requiredIndexText = @(
    '从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥',
    '2026HistoryKey_zh.jsp',
    '2026HistoryKey/history-key-poster.png',
    '2026年11月22日（周日）',
    '76 Larkin Drive, Ottawa, ON'
)

foreach ($text in $requiredIndexText) {
    Assert-Contains $index $text "Chinese home page is missing the History Key activity: $text"
}

if ($index.Contains('曲永仲老师重阳书法作品展') -or $index.Contains('2026QuAuction_zh.jsp')) {
    throw 'The old Qu Yongzhong exhibition is still present in Recent Activities.'
}

Assert-Contains $activities 'href="2026HistoryKey_zh.jsp"' 'Activities page is missing the History Key link.'
Assert-Contains $activities '从读书人到讲书人：历史的密钥' 'Activities page is missing the History Key title.'
Assert-Contains $menu 'href="2026HistoryKey_zh.jsp"' 'Chinese Activities menu is missing the History Key link.'
Assert-Contains $menu '从读书人到讲书人：历史的密钥' 'Chinese Activities menu is missing the History Key title.'

$activitiesHistoryIndex = $activities.IndexOf('href="2026HistoryKey_zh.jsp"')
$activitiesQuIndex = $activities.IndexOf('href="2026QuAuction_zh.jsp"')
if ($activitiesHistoryIndex -lt 0 -or $activitiesQuIndex -lt 0 -or $activitiesHistoryIndex -gt $activitiesQuIndex) {
    throw 'History Key must appear before the October Qu Yongzhong event on the Activities page.'
}

$menuHistoryIndex = $menu.IndexOf('href="2026HistoryKey_zh.jsp"')
$menuQuIndex = $menu.IndexOf('href="2026QuAuction_zh.jsp"')
if ($menuHistoryIndex -lt 0 -or $menuQuIndex -lt 0 -or $menuHistoryIndex -gt $menuQuIndex) {
    throw 'History Key must appear before the October Qu Yongzhong event in the Activities menu.'
}

if ($page.Contains([char]0xFFFD)) {
    throw 'The page contains Unicode replacement characters.'
}

Write-Output '2026 History Key Chinese page verification passed.'
