<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <title>从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥</title>
    <meta charset="utf-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <meta name="title" content="从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥"/>
    <meta name="description" content="枫华闻道文化分享系列邀请历史研究者、历史主播枫落白衣，与读者面对面交流历史阅读、研究与创作。"/>
    <meta property="og:site_name" content="加中文化教育交流中心"/>
    <meta property="og:title" content="从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥"/>
    <meta property="og:description" content="《中国史话》创作感悟与读者对谈，分享从阅读走向表达的经验与思考。"/>
    <meta property="og:locale" content="zh_CN"/>
    <meta property="og:type" content="article"/>
    <meta property="og:url" content="https://the4cclub.ca/the4club/2026HistoryKey_zh.jsp"/>
    <meta property="og:image" content="https://the4cclub.ca/the4club/2026HistoryKey/history-key-poster.png"/>
    <meta name="robots" content="all"/>
    <meta name="author" content="4cClub"/>

    <link rel="canonical" href="https://the4cclub.ca/the4club/2026HistoryKey_zh.jsp"/>
    <link rel="shortcut icon" type="image/x-icon" href="resource/images/favicon.ico">
    <link href="resource/bootstrap/css/bootstrap.min.css" rel="stylesheet">
    <link rel="stylesheet" href="resource/fontawesome-free-5.15.4-web/css/all.css">
    <link rel="stylesheet" href="resource/css/animate.css">
    <link href="resource/css/style.css?v=1.3" rel="stylesheet">

    <script src="resource/js/jquery.min.js"></script>
    <script src="resource/bootstrap/js/bootstrap.min.js"></script>
    <script src="resource/js/cubedrive.js?v=1.16"></script>

    <style>
        :root {
            --history-red: #a5221c;
            --history-deep: #4f251b;
            --history-gold: #c7893f;
            --history-ink: #302824;
            --history-paper: #fffaf1;
            --history-line: #ead6b8;
        }

        .history-hero {
            min-height: 430px;
            display: flex !important;
            align-items: center;
            color: #fff;
            background:
                linear-gradient(90deg, rgba(61, 25, 18, 0.94), rgba(128, 39, 27, 0.84)),
                url('2026HistoryKey/history-key-poster.png') center 18% / cover no-repeat;
        }

        .history-hero .carousel-caption {
            position: static;
            top: auto;
            bottom: auto;
            transform: none;
            width: 100%;
            padding: 86px 8% 62px;
            text-align: left;
            text-shadow: 0 2px 6px rgba(0, 0, 0, 0.55);
        }

        .history-hero .carousel-caption-title {
            max-width: 920px;
            font-size: 48px;
            line-height: 1.3;
        }

        .history-page {
            padding: 46px 0 70px;
            color: var(--history-ink);
            background: #fff;
        }

        .history-article {
            max-width: 920px;
            margin: 0 auto;
            font-size: 18px;
            line-height: 1.9;
        }

        .history-article p {
            margin: 0 0 22px;
        }

        .history-poster,
        .speaker-banner {
            display: block;
            width: 100%;
            height: auto;
            margin: 28px auto;
            border-radius: 5px;
            box-shadow: 0 10px 30px rgba(73, 37, 20, 0.16);
        }

        .history-poster {
            max-width: 760px;
        }

        .speaker-banner {
            max-width: 900px;
        }

        .article-lead {
            margin-bottom: 30px;
            padding: 25px 28px;
            border-left: 5px solid var(--history-red);
            background: var(--history-paper);
            color: #563a2c;
            font-size: 20px;
        }

        .history-section {
            margin-top: 48px;
        }

        .history-section-title {
            margin: 0 0 24px;
            padding-bottom: 12px;
            border-bottom: 2px solid var(--history-line);
            color: var(--history-deep);
            font-size: 29px;
            font-weight: 700;
        }

        .history-section-title::before {
            display: inline-block;
            width: 5px;
            height: 28px;
            margin-right: 12px;
            vertical-align: -4px;
            background: var(--history-red);
            content: '';
        }

        .speaker-card {
            margin: 28px 0;
            padding: 26px 28px;
            border: 1px solid var(--history-line);
            border-radius: 6px;
            background: linear-gradient(135deg, #fffaf2, #fff);
        }

        .speaker-card h3 {
            margin: 0 0 14px;
            color: var(--history-red);
            font-size: 24px;
            font-weight: 700;
        }

        .question-list {
            display: grid;
            gap: 14px;
            margin: 26px 0;
        }

        .question-item {
            display: flex;
            align-items: flex-start;
            padding: 17px 20px;
            border: 1px solid #eddcc3;
            border-radius: 6px;
            background: #fffaf3;
            font-size: 17px;
            line-height: 1.65;
        }

        .question-item i {
            margin: 5px 13px 0 0;
            color: var(--history-red);
            font-size: 15px;
        }

        .event-facts {
            display: grid;
            grid-template-columns: repeat(2, minmax(0, 1fr));
            gap: 18px;
            margin: 30px 0;
        }

        .fact-card {
            padding: 22px 24px;
            border-top: 4px solid var(--history-red);
            background: var(--history-paper);
        }

        .fact-card i {
            margin-right: 10px;
            color: var(--history-red);
        }

        .fact-card strong {
            display: block;
            margin-bottom: 8px;
            color: var(--history-deep);
            font-size: 18px;
        }

        .source-link {
            margin-top: 40px;
            text-align: center;
        }

        .source-link .btn {
            padding: 12px 32px;
            white-space: normal;
        }

        @media (max-width: 767px) {
            .history-hero {
                min-height: 360px;
            }

            .history-hero .carousel-caption {
                padding: 90px 6% 48px;
            }

            .history-hero .carousel-caption-title {
                font-size: 34px;
            }

            .history-page {
                padding-top: 34px;
            }

            .history-article {
                font-size: 16px;
                line-height: 1.8;
            }

            .article-lead {
                padding: 20px;
                font-size: 18px;
            }

            .history-section-title {
                font-size: 24px;
            }

            .event-facts {
                grid-template-columns: 1fr;
            }

            .speaker-card {
                padding: 20px;
            }
        }

        .history-related { margin-top: 30px; margin-bottom: 1px; }
        .history-related-grid { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 20px; }
        .history-related-card { display: flex; align-items: center; gap: 20px; min-height: 140px; padding: 19px 15px; border: 1px solid #ccc; border-radius: 8px; background: #fff; color: #111; text-decoration: none !important; }
        .history-related-card:hover, .history-related-card:focus { color: #111; border-color: #999; background: #fafafa; }
        .history-related-card:focus-visible { outline: 2px solid var(--history-red); outline-offset: 3px; }
        .history-related-copy { flex: 1; min-width: 0; }
        .history-related-title { font-size: 16px; line-height: 1.5; overflow-wrap: anywhere; }
        .history-related-detail { margin-top: 8px; color: #888; font-size: 14px; }
        .history-related-card img { flex: 0 0 80px; width: 80px; max-height: 100px; object-fit: contain; }
        @media (max-width: 767px) {
            .history-related-grid { grid-template-columns: 1fr; }
        }

        .history-event-summary { padding: 36px 0 0; }
        .history-event-agenda-title { margin: 28px 0 16px; font-size: 23px; color: var(--history-deep); }
        .history-event-agenda { margin: 0; padding: 0; list-style: none; }
        .history-event-agenda li { display: flex; gap: 20px; padding: 10px 0; border-bottom: 1px solid var(--history-line); }
        .history-event-time { flex: 0 0 110px; font-weight: 600; }
        @media (max-width: 480px) {
            .history-event-agenda li { flex-direction: column; gap: 2px; }
            .history-event-time { flex-basis: auto; }
        }
        .history-event-photos { padding-top: 30px; }
        .history-event-photos .history-article { display: grid; grid-template-columns: repeat(2, minmax(0, 1fr)); gap: 24px; }
        .history-event-photos img { display: block; width: 100%; height: auto; margin: 0; border-radius: 5px; }
        @media (max-width: 767px) {
            .history-event-photos .history-article { grid-template-columns: 1fr; }
        }
    </style>
</head>

<body>
<div class="main">
    <%@ include file="/pages/common/en/menu_zh.jsp" %>

    <section>
        <div class="carousel slide" data-interval="false">
            <div class="carousel-inner carousel-inner2" role="listbox">
                <div class="item active history-hero">
                    <div class="carousel-caption">
                        <div class="carousel-caption-toptitle">三人行，必有我师</div>
                        <div class="carousel-caption-title">从读书人到讲书人</div>
                        <div class="carousel-caption-subtitle">《中国史话》创作感悟与读者对谈 · 与枫落白衣一起，寻找历史的密钥</div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="page-section history-related">
        <div class="container">
            <div class="history-related-grid">
                <a class="history-related-card" href="https://mp.weixin.qq.com/s/AJBonVgIzfrhTAzdgvimLA" target="_blank" rel="noopener noreferrer">
                    <div class="history-related-copy">
                        <div class="history-related-title">&#20174;&#40644;&#20161;&#21195;&#30340;&#31163;&#24320;&#19982;&#24402;&#26469;&#65292;&#30475;&#25105;&#20204;&#27491;&#22312;&#20146;&#21382;&#30340;&#21382;&#21490;&#8212;&#8212;&#21548;&#26539;&#33853;&#30333;&#34915;&#35762;&#21382;&#21490;&#65306;&#25105;&#30097;&#65292;&#25925;&#25105;&#24605;&#65292;&#25105;&#24605;&#65292;&#25925;&#25105;&#22312;</div>
                        <div class="history-related-detail">&#28857;&#20987;&#26597;&#30475;&#35814;&#24773;</div>
                    </div>
                    <img src="2026HistoryKey/history-key-poster.png" alt="" />
                </a>
                <a class="history-related-card" href="https://mp.weixin.qq.com/s/XK7c2hiHUZYextkJAg_fpw" target="_blank" rel="noopener noreferrer">
                    <div class="history-related-copy">
                        <div class="history-related-title">&#24102;&#30528;&#38382;&#39064;&#26469;&#65292;&#24102;&#30528;&#21551;&#21457;&#36208;&#65372;&#24863;&#35328;&#26539;&#33853;&#30333;&#34915;&#30340;&#21382;&#21490;&#35762;&#24231;</div>
                        <div class="history-related-detail">&#28857;&#20987;&#26597;&#30475;&#35814;&#24773;</div>
                    </div>
                    <img src="2026HistoryKey/fengluobaiyi-speaker.png" alt="" />
                </a>
            </div>
        </div>
    </section>


    <section class="history-event-photos">
        <div class="container">
            <div class="history-article">
                <img src="2026HistoryKey/1.jpg" alt="Event group photo" width="1706" height="1280" loading="lazy" />
                <img src="2026HistoryKey/2.jpg" alt="Speaker sharing at the event" width="2560" height="1920" loading="lazy" />
            </div>
        </div>
    </section>

    <section class="history-event-summary">
        <div class="container">
            <div class="history-article">
                <h2 class="history-section-title">&#26539;&#21326;&#38395;&#36947;&#25991;&#21270;&#20998;&#20139; &#183; &#19977;&#20154;&#34892;&#65292;&#24517;&#26377;&#25105;&#24072;</h2>
                <p><strong>&#20027;&#39064;&#65306;</strong>&#20174;&#35835;&#20070;&#20154;&#21040;&#35762;&#20070;&#20154;&#8212;&#8212;AI&#26102;&#20195;&#65292;&#22914;&#20309;&#21019;&#20316;&#20986;&#22823;&#23478;&#21916;&#27426;&#30340;&#20316;&#21697;</p>
                <p><strong>&#20027;&#35762;&#22025;&#23486;&#65306;</strong>&#26539;&#33853;&#30333;&#34915;</p>
                <h3 class="history-event-agenda-title">&#27963;&#21160;&#27969;&#31243;</h3>
                <ul class="history-event-agenda">
                    <li><span class="history-event-time">6:00&#8211;6:15</span><span>&#26469;&#23486;&#31614;&#21040;</span></li>
                    <li><span class="history-event-time">6:15&#8211;6:30</span><span>&#24320;&#22330;&#20171;&#32461;&#12289;&#20070;&#27861;&#21450;&#25991;&#21270;&#36192;&#31036;</span></li>
                    <li><span class="history-event-time">6:30&#8211;8:00</span><span>&#20027;&#39064;&#35762;&#24231;&#19982;&#21019;&#20316;&#32463;&#39564;&#20998;&#20139;</span></li>
                    <li><span class="history-event-time">8:00&#8211;8:10</span><span>&#26032;&#20070;&#36192;&#31036;&#21450;&#24184;&#36816;&#25277;&#22870;</span></li>
                    <li><span class="history-event-time">8:10&#8211;8:30</span><span>&#29616;&#22330;&#38382;&#31572;&#12289;&#33258;&#30001;&#20132;&#27969;</span></li>
                </ul>

                <section class="history-section history-reflection">
                    <h2 class="history-section-title">&#24863;&#35328;&#26539;&#33853;&#30333;&#34915;&#30340;&#21382;&#21490;&#35762;&#24231;</h2>
                    <p>&#20170;&#22825;&#24456;&#24184;&#36816;&#35831;&#21040;&#26539;&#33853;&#30333;&#34915;&#65292;&#20026;&#25105;&#20204;&#24102;&#26469;&#20102;&#19968;&#22330;&#38271;&#36798;1.5&#23567;&#26102;&#30340;&#20013;&#22269;&#21382;&#21490;&#20998;&#20139;&#12290;&#20869;&#23481;&#31934;&#24425;&#32439;&#21576;&#65292;&#25910;&#33719;&#28385;&#28385;&#65281;</p>

                    <p>&#31532;&#19968;&#27425;&#20102;&#35299;&#21040;&#65292;&#21407;&#26469;&#21382;&#21490;&#19978;&#30340;&#8220;&#28954;&#20070;&#22353;&#20754;&#8221;&#21644;&#25105;&#20204;&#19968;&#30452;&#20197;&#26469;&#30340;&#29702;&#35299;&#24182;&#19981;&#23436;&#20840;&#19968;&#26679;&#65307;&#21548;&#21040;&#20102;&#29579;&#23433;&#30707;&#12289;&#21496;&#39532;&#20809;&#12289;&#34081;&#20140;&#32972;&#21518;&#30340;&#25925;&#20107;&#65307;&#20063;&#20102;&#35299;&#21040;&#21476;&#38597;&#20856;&#35768;&#22810;&#34892;&#25919;&#32844;&#21153;&#31455;&#28982;&#26159;&#36890;&#36807;&#25277;&#31614;&#20135;&#29983;&#30340;&#12290;</p>

                    <p>&#26356;&#24341;&#20154;&#28145;&#24605;&#30340;&#26159;&#20851;&#20110;&#8220;&#30427;&#19990;&#8221;&#30340;&#23450;&#20041;&#12289;&#21382;&#21490;&#21457;&#23637;&#30340;&#24517;&#28982;&#19982;&#20598;&#28982;&#65292;&#20197;&#21450;&#21046;&#24230;&#19982;&#20154;&#24615;&#30340;&#20851;&#31995;&#12290;</p>

                    <p>&#21382;&#21490;&#20174;&#26469;&#19981;&#26159;&#31616;&#21333;&#30340;&#38750;&#40657;&#21363;&#30333;&#12290;&#24456;&#22810;&#29616;&#20195;&#20154;&#38754;&#20020;&#30340;&#38382;&#39064;&#65292;&#37117;&#33021;&#22312;&#20960;&#21315;&#24180;&#30340;&#21382;&#21490;&#20013;&#25214;&#21040;&#30456;&#20284;&#30340;&#24773;&#22659;&#12290;&#21382;&#21490;&#19981;&#26029;&#21521;&#21069;&#65292;&#25216;&#26415;&#12289;&#32463;&#27982;&#21644;&#21046;&#24230;&#19981;&#26029;&#21464;&#21270;&#65292;&#20294;&#20154;&#24615;&#20013;&#30340;&#27442;&#26395;&#12289;&#21033;&#30410;&#12289;&#26435;&#21147;&#19982;&#21338;&#24328;&#65292;&#20284;&#20046;&#22987;&#32456;&#27809;&#26377;&#22826;&#22823;&#25913;&#21464;&#12290;</p>

                    <p>&#23588;&#20854;&#20540;&#24471;&#24605;&#32771;&#30340;&#26159;&#65292;&#24403;&#20170;&#20004;&#22823;&#22269;&#34429;&#28982;&#23454;&#34892;&#19981;&#21516;&#30340;&#25919;&#27835;&#21046;&#24230;&#65292;&#20294;&#22312;&#26435;&#21147;&#36816;&#20316;&#12289;&#21033;&#30410;&#21338;&#24328;&#21644;&#20154;&#24615;&#39537;&#21160;&#26041;&#38754;&#65292;&#21364;&#26377;&#30528;&#19981;&#23569;&#30456;&#20284;&#20043;&#22788;&#12290;&#21046;&#24230;&#22266;&#28982;&#37325;&#35201;&#65292;&#20294;&#26368;&#32456;&#25191;&#34892;&#21046;&#24230;&#30340;&#36824;&#26159;&#20154;&#12290;&#21382;&#21490;&#26082;&#26377;&#24517;&#28982;&#65292;&#20063;&#20805;&#28385;&#20598;&#28982;&#65307;&#26102;&#20195;&#19981;&#26029;&#21464;&#21270;&#65292;&#20154;&#24615;&#21364;&#24635;&#26159;&#24778;&#20154;&#22320;&#30456;&#20284;&#12290;</p>

                    <p>&#24863;&#35874;&#26539;&#33853;&#30333;&#34915;&#30340;&#31934;&#24425;&#20998;&#20139;&#65281;&#30701;&#30701;1.5&#23567;&#26102;&#65292;&#19981;&#20165;&#22686;&#38271;&#20102;&#21382;&#21490;&#30693;&#35782;&#65292;&#26356;&#37325;&#35201;&#30340;&#26159;&#25552;&#20379;&#20102;&#19968;&#20010;&#37325;&#26032;&#29702;&#35299;&#21382;&#21490;&#12289;&#21046;&#24230;&#19982;&#29616;&#23454;&#30340;&#35270;&#35282;&#12290;&#25910;&#33719;&#28385;&#28385;&#65281;</p>
                </section>
            </div>
        </div>
    </section>


    <main class="history-page">
        <div class="container">
            <article class="history-article">
                <h1 class="sr-only">从读书人到讲书人｜与枫落白衣一起，寻找历史的密钥</h1>

                <div class="article-lead">
                    读到一本好书，我们常常会有分享的冲动：这一段历史真有意思，这个人物值得再聊一聊，这个问题，我还有不同的想法……
                </div>

                <p>可当我们准备动笔，或者开口讲述时，才发现：读懂一个故事，与把它讲得让人愿意听，是两回事。</p>
                <p>如何从浩繁的史料中找到线索？如何把多年的阅读与思考，变成一部有自己声音的作品？在AI能够快速生成文字的今天，创作者自己的积累、判断与表达，又意味着什么？</p>

                <img class="history-poster" src="2026HistoryKey/history-key-poster.png" alt="从读书人到讲书人——历史的密钥活动海报"/>

                <p>11月22日，枫华闻道“三人行，必有我师”文化分享系列，邀请历史研究者、历史主播枫落白衣，与大家面对面聊聊阅读、研究与创作。</p>

                <section class="history-section">
                    <h2 class="history-section-title">历史的密钥：从阅读走向表达</h2>
                    <p>本次活动以“从读书人到讲书人——《中国史话》创作感悟与读者对谈”为主题。</p>

                    <img class="speaker-banner" src="2026HistoryKey/fengluobaiyi-speaker.png" alt="主讲人枫落白衣介绍"/>

                    <div class="speaker-card">
                        <h3>分享嘉宾：枫落白衣</h3>
                        <p>枫落白衣长期致力于中国历史的阅读、思考与文学创作，也是喜马拉雅、微信读书等平台的历史主播，作品有《美国史话》《欧洲史话》《中东史话》《佛门史话》《中国史话》等。</p>
                    </div>

                    <p>从读者到讲述者，一路走来，如何选择题目、整理材料、形成自己的理解，又如何让历史走近今天的读者？这一次，他将结合《中国史话》的创作，分享其中的经验与感悟。</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">AI时代，如何创作出大家喜欢的作品？</h2>
                    <p>阅读积累越来越多，心里想写的东西也不少，但从“我想写”到真正开始，中间往往隔着许多具体的问题：</p>

                    <div class="question-list">
                        <div class="question-item"><i class="fas fa-circle"></i><span>如何找到一个值得写，又有人愿意读的题目？</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>如何把大量阅读和研究积累变成一本书？</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>一部作品如何从初稿走向出版与传播？</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>普通文学爱好者，如何迈出写书的第一步？</span></div>
                    </div>

                    <p>这些问题，将成为本次分享与交流的切入点。</p>
                    <p>如果你也有一个迟迟没有动笔的选题、一份反复修改的书稿，或一个在阅读中始终放不下的疑问，欢迎带到现场，一起探讨。</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">带着问题来，带着启发走</h2>
                    <p>除了主题分享，活动还安排了读者对谈与资源共享，大家可以交流书单、资料、创作经验与合作机会。</p>
                    <p>“三人行，必有我师。”每个人的阅读经历不同，关注的问题也不同。也许别人的一句追问，就能打开我们未曾想到的方向；一段创作经历，也能让我们对自己的下一步多一点把握。</p>
                    <p>欢迎对中国历史与传统文化感兴趣的朋友、本地作家、文学爱好者、教育工作者，以及所有好奇的读者参加。</p>
                    <p>让我们从一本书、一个故事、一个问题开始，聊聊历史，也聊聊如何找到自己的表达。</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">活动信息</h2>
                    <div class="event-facts">
                        <div class="fact-card">
                            <strong><i class="far fa-calendar-alt"></i>活动时间</strong>
                            <div>2026年11月22日（周日）</div>
                            <div>晚上6:00—8:30</div>
                        </div>
                        <div class="fact-card">
                            <strong><i class="fas fa-map-marker-alt"></i>活动地点</strong>
                            <div>76 Larkin Drive, Ottawa, ON</div>
                        </div>
                    </div>
                </section>

                <div class="source-link">
                    <a class="btn btn-orange btn-lg" href="https://mp.weixin.qq.com/s/M_-nBLGVx9ka1L-_lnTqKw?scene=1" target="_blank" rel="noopener">
                        <i class="fab fa-weixin" style="margin-right: 8px;"></i>查看微信原文
                    </a>
                </div>
            </article>
        </div>
    </main>

    <%@ include file="/pages/common/en/footer_zh.jsp" %>
</div>
</body>
</html>
