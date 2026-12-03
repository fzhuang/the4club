<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <%@ include file="/pages/common/en/head.jsp" %>
    <title>第三届青少年中华文化艺术节</title>
<style>
        .festival-hero { padding: 135px 0 55px; background: linear-gradient(120deg, #6c1718, #962d26); color: #fff5e2; }
        .festival-hero h1 { margin: 12px 0 20px; color: #ffe5b0; font-size: 42px; line-height: 1.4; }
        .festival-hero p { font-size: 20px; line-height: 1.8; margin: 0; }
        .festival-content { max-width: 1060px; margin: 0 auto; padding: 38px 0 55px; color: #414b57; font-size: 18px; line-height: 1.9; }
        .festival-intro { display: grid; grid-template-columns: minmax(0, 1.2fr) minmax(0, 1fr); gap: 36px; align-items: start; }
        .festival-heading { color: #7e2425; font-size: 27px; margin: 0 0 20px; }
        .festival-details { padding: 22px 24px; background: #fcf6ed; border-left: 4px solid #b78a43; border-radius: 8px; margin: 24px 0; }
        .festival-details p { margin: 0 0 10px; }
        .festival-details p:last-child { margin-bottom: 0; }
        .festival-poster { margin: 0; }
        .festival-poster img { display: block; width: 100%; height: auto; border-radius: 10px; box-shadow: 0 5px 22px rgba(82,32,26,.15); }
        .festival-poster figcaption { text-align: center; color: #78818b; font-size: 14px; margin-top: 10px; }
        .festival-schedule { width: 100%; border-collapse: collapse; margin: 0 0 26px; font-size: 16px; }
        .festival-schedule th, .festival-schedule td { border: 1px solid #e8ddd0; padding: 12px; text-align: left; }
        .festival-schedule th { background: #fcf6ed; color: #7e2425; }
        .festival-schedule td:first-child { white-space: nowrap; }
        .festival-organizers { display: grid; grid-template-columns: 1fr 1fr; gap: 28px; margin-top: 38px; }
        .festival-organizer-card { padding: 25px; background: #faf8f5; border: 1px solid #eee5da; border-radius: 10px; }
        .festival-organizer-card h2 { margin: 0 0 16px; font-size: 24px; color: #7e2425; }
        .festival-organizer-card ul { padding: 0; margin: 0; }
        .festival-organizer-card li { margin: 5px 0; }
        .festival-closing { margin-top: 32px; padding: 25px; background: #7e2425; color: #ffe5b0; text-align: center; border-radius: 10px; font-size: 24px; }
        @media (max-width: 767px) {
            .festival-hero { padding: 115px 0 38px; }
            .festival-hero h1 { font-size: 31px; }
            .festival-hero p, .festival-content { font-size: 16px; }
            .festival-intro, .festival-organizers { grid-template-columns: minmax(0, 1fr); gap: 24px; }
            .festival-details { padding: 18px; }
            .festival-schedule { font-size: 14px; }
            .festival-schedule th, .festival-schedule td { padding: 10px 8px; }
        }
    </style>
</head>
<body>
<div class="main">
    <%@ include file="/pages/common/en/menu_zh.jsp" %>
<section class="festival-hero">
        <div class="container">
            <p>传承中华文化 · 绽放青春风采 · 共谱多元华章</p>
            <h1>第三届青少年中华文化艺术节</h1>
            <p>2026年12月5日（星期六） · 首都中文学校</p>
        </div>
    </section>
    <section>
        <div class="container">
            <div class="festival-content">
                <div class="festival-intro">
                    <div>
                        <h2 class="festival-heading">活动简介</h2>
                        <p>文化是我们的精神支柱；艺术是我们生活中的绚丽色彩。</p>
                        <p>古筝、琵琶、二胡……悠扬的中华传统乐声常常在枫叶旗下奏响；武术、太极、中国舞……展现中华文化魅力，秀出时代风采。</p>
                        <div class="festival-details">
                            <p><strong>活动时间：</strong><time datetime="2026-12-05">2026年12月5日（星期六）</time><br/>10:00–16:00</p>
                            <p><strong>活动地点：</strong>首都中文学校<br/>710 Broadview Ave, Ottawa, ON K2A 2M2</p>
                        </div>
                        <h2 class="festival-heading">活动流程</h2>
                        <table class="festival-schedule">
                            <thead><tr><th scope="col">时间</th><th scope="col">活动内容</th></tr></thead>
                            <tbody>
                                <tr><td>10:00–13:00</td><td>中华文化展示</td></tr>
                                <tr><td>13:00–14:00</td><td>礼堂文艺演出</td></tr>
                                <tr><td>14:00–16:00</td><td>华语（双语）电影首映</td></tr>
                            </tbody>
                        </table>
                    </div>
                    <figure class="festival-poster">
                        <a href="2026young/youth-chinese-culture-arts-festival.jpg" target="_blank" rel="noopener" aria-label="查看第三届青少年中华文化艺术节海报原图">
                            <img src="2026young/youth-chinese-culture-arts-festival.jpg" alt="第三届青少年中华文化艺术节海报，含活动时间、地点、流程及主协办单位" width="1280" height="1810"/>
                        </a>
                        <figcaption>点击海报查看原图</figcaption>
                    </figure>
                </div>
                <section id="festival-program" style="margin: 32px 0;">
                    <h2 class="festival-heading">第三届青少年中华文化艺术节 节目单</h2>
                    <figure class="festival-poster" style="max-width: 850px; margin: 0 auto;">
                        <a href="2026young/youth-culture-arts-festival-program.png" target="_blank" rel="noopener" aria-label="查看艺术节完整节目单原图">
                            <img src="2026young/youth-culture-arts-festival-program.png" alt="第三届青少年中华文化艺术节节目单，2026年12月5日于首都中文学校举行" loading="lazy"/>
                        </a>
                        <figcaption>点击节目单查看原图</figcaption>
                    </figure>
                </section>
                <div class="festival-organizers">
                    <div class="festival-organizer-card">
                        <h2>主办单位</h2>
                        <ul>
                            <li>渥太华中文学校</li>
                            <li>首都中文学校</li>
                            <li>加华艺术协会</li>
                            <li>加中文化教育交流中心</li>
                        </ul>
                    </div>
                    <div class="festival-organizer-card">
                        <h2>协办单位</h2>
                        <ul>
                            <li>卡纳塔中文学校</li>
                            <li>欣华中文学校</li>
                            <li>渥太华枫舞蹈工作室</li>
                            <li>渥太华戏曲乐园</li>
                            <li>加拿大国际华语电影协会</li>
                        </ul>
                    </div>
                </div>
                <div class="festival-closing">传承中华文化，绽放青春梦想！</div>
            </div>
        </div>
    </section>
    <%@ include file="/pages/common/en/footer_zh.jsp" %>
</div>
</body>
</html>
