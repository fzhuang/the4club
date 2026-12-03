<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <%@ include file="/pages/common/en/head.jsp" %>
    <title>The 3rd Chinese Culture &amp; Arts Youth Festival</title>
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
    <%@ include file="/pages/common/en/menu.jsp" %>
<section class="festival-hero">
        <div class="container">
            <p>Inherit Chinese Culture · Unleash Youth Vitality · Embrace a Multicultural Community</p>
            <h1>The 3rd Chinese Culture &amp; Arts Youth Festival</h1>
            <p>Saturday, December 5, 2026 · Notre Dame High School</p>
        </div>
    </section>
    <section>
        <div class="container">
            <div class="festival-content">
                <div class="festival-intro">
                    <div>
                        <h2 class="festival-heading">About the Festival</h2>
                        <p>Culture is the foundation of our spirit, and art brings vibrant colours to our lives.</p>
                        <p>The melodious sounds of traditional Chinese instruments—the guzheng, pipa, and erhu—often resonate beneath the Canadian maple leaf flag. Martial arts, Tai Chi, and Chinese dance showcase the timeless charm of Chinese culture while celebrating the vitality and spirit of our times.</p>
                        <div class="festival-details">
                            <p><strong>Date &amp; Time: </strong><time datetime="2026-12-05">Saturday, December 5, 2026</time><br/>10:00–16:00</p>
                            <p><strong>Venue: </strong>Notre Dame High School<br/>710 Broadview Ave, Ottawa, ON K2A 2M2</p>
                        </div>
                        <h2 class="festival-heading">Event Schedule</h2>
                        <table class="festival-schedule">
                            <thead><tr><th scope="col">Time</th><th scope="col">Activities</th></tr></thead>
                            <tbody>
                                <tr><td>10:00–13:00</td><td>Chinese Culture Show in the cafeteria</td></tr>
                                <tr><td>13:00–14:00</td><td>Performance in the auditorium</td></tr>
                                <tr><td>14:00–16:00</td><td>Chinese-language (bilingual) film premiere</td></tr>
                            </tbody>
                        </table>
                    </div>
                    <figure class="festival-poster">
                        <a href="2026young/youth-chinese-culture-arts-festival-en.jpg" target="_blank" rel="noopener" aria-label="View the full festival poster">
                            <img src="2026young/youth-chinese-culture-arts-festival-en.jpg" alt="The 3rd Chinese Culture &amp; Arts Youth Festival poster with schedule, venue and organizers" width="1280" height="1810"/>
                        </a>
                        <figcaption>Click the poster to view the full image.</figcaption>
                    </figure>
                </div>
                <section id="festival-program" style="margin: 32px 0;">
                    <h2 class="festival-heading">Third Youth Chinese Culture and Arts Festival — Programme</h2>
                    <figure class="festival-poster" style="max-width: 850px; margin: 0 auto;">
                        <a href="2026young/youth-culture-arts-festival-program-en.png" target="_blank" rel="noopener" aria-label="View the full festival programme image">
                            <img src="2026young/youth-culture-arts-festival-program-en.png" alt="Third Youth Chinese Culture and Arts Festival programme for December 5, 2026, at Capital Chinese School; programme details in English" loading="lazy"/>
                        </a>
                        <figcaption>Click the programme to view the full-size image (English).</figcaption>
                    </figure>
                </section>
                <div class="festival-organizers">
                    <div class="festival-organizer-card">
                        <h2>Organizers</h2>
                        <ul>
                            <li>Ottawa Chinese Language School</li>
                            <li>Notre Dame High School</li>
                            <li>Chinese Arts Association of Canada</li>
                            <li>Chinese Culture &amp; Education Exchange Centre</li>
                        </ul>
                    </div>
                    <div class="festival-organizer-card">
                        <h2>Co-organizers</h2>
                        <ul>
                            <li>Kanata Chinese School</li>
                            <li>Xinhua Chinese School</li>
                            <li>Ottawa Maple Dance Studio</li>
                            <li>Ottawa Chinese Opera Garden</li>
                            <li>Canada International Chinese Film Association</li>
                        </ul>
                    </div>
                </div>
                <div class="festival-closing">Celebrate Chinese Culture, Inspire Youth Dreams!</div>
            </div>
        </div>
    </section>
    <%@ include file="/pages/common/en/footer.jsp" %>
</div>
</body>
</html>
