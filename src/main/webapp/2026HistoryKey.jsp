<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <title>From Reader to Storyteller | Finding the Key to History with Fengluo Baiyi</title>
    <meta charset="utf-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <meta name="title" content="From Reader to Storyteller | Finding the Key to History with Fengluo Baiyi"/>
    <meta name="description" content="Historian and history presenter Fengluo Baiyi joins readers for a conversation about historical reading, research, writing, and storytelling."/>
    <meta property="og:site_name" content="Canadian-Chinese Cross Culture Club"/>
    <meta property="og:title" content="From Reader to Storyteller | Finding the Key to History with Fengluo Baiyi"/>
    <meta property="og:description" content="A conversation about the creation of Stories of Chinese History and the journey from reading to expression."/>
    <meta property="og:locale" content="en_CA"/>
    <meta property="og:type" content="article"/>
    <meta property="og:url" content="https://the4cclub.ca/the4club/2026HistoryKey.jsp"/>
    <meta property="og:image" content="https://the4cclub.ca/the4club/2026HistoryKey/history-key-poster.png"/>
    <meta name="robots" content="all"/>
    <meta name="author" content="4cClub"/>

    <link rel="canonical" href="https://the4cclub.ca/the4club/2026HistoryKey.jsp"/>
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
    <%@ include file="/pages/common/en/menu.jsp" %>

    <section>
        <div class="carousel slide" data-interval="false">
            <div class="carousel-inner carousel-inner2" role="listbox">
                <div class="item active history-hero">
                    <div class="carousel-caption">
                        <div class="carousel-caption-toptitle">In the Company of Others, There Is Always Something to Learn</div>
                        <div class="carousel-caption-title">From Reader to Storyteller</div>
                        <div class="carousel-caption-subtitle">A Conversation on <em>Stories of Chinese History</em> · Finding the Key to History with Fengluo Baiyi</div>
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
                        <div class="history-related-title">Jensen Huang's Departure and Return: History Unfolding Before Us — Fengluo Baiyi on History: I Question, Therefore I Think; I Think, Therefore I Am</div>
                        <div class="history-related-detail">Read more (in Chinese)</div>
                    </div>
                    <img src="2026HistoryKey/history-key-poster.png" alt="" />
                </a>
                <a class="history-related-card" href="https://mp.weixin.qq.com/s/XK7c2hiHUZYextkJAg_fpw" target="_blank" rel="noopener noreferrer">
                    <div class="history-related-copy">
                        <div class="history-related-title">Arrive with Questions, Leave Inspired | Reflections on Fengluo Baiyi's History Talk</div>
                        <div class="history-related-detail">Read more (in Chinese)</div>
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
                <h2 class="history-section-title">Fenghua Wendao Cultural Sharing · Everyone Has Something to Teach Us</h2>
                <p><strong>Topic: </strong>From Reader to Storyteller — Creating Work People Love in the AI Era</p>
                <p><strong>Guest Speaker: </strong>Fengluo Baiyi</p>
                <h3 class="history-event-agenda-title">Event Schedule</h3>
                <ul class="history-event-agenda">
                    <li><span class="history-event-time">6:00&#8211;6:15</span><span>Guest check-in</span></li>
                    <li><span class="history-event-time">6:15&#8211;6:30</span><span>Opening remarks, calligraphy, and cultural gifts</span></li>
                    <li><span class="history-event-time">6:30&#8211;8:00</span><span>Featured talk and insights into the creative process</span></li>
                    <li><span class="history-event-time">8:00&#8211;8:10</span><span>Book giveaways and lucky draw</span></li>
                    <li><span class="history-event-time">8:10&#8211;8:30</span><span>Audience Q&amp;A and informal conversation</span></li>
                </ul>

                <section class="history-section history-reflection">
                    <h2 class="history-section-title">Reflections on Fengluo Baiyi's History Talk</h2>
                    <p>We were fortunate today to welcome Fengluo Baiyi for a fascinating 90-minute talk on Chinese history. It was a rich and rewarding experience!</p>

                    <p>For the first time, I learned that the historical episode known as the "burning of books and burying of scholars" was not quite as we had always understood it. We heard the stories behind Wang Anshi, Sima Guang, and Cai Jing, and learned that many administrative positions in ancient Athens were filled by drawing lots.</p>

                    <p>Even more thought-provoking were the discussions about what defines a "golden age," the roles of inevitability and chance in history, and the relationship between institutions and human nature.</p>

                    <p>History is never simply black and white. Many problems people face today have parallels in thousands of years of history. History moves forward, and technology, economies, and institutions continue to change, yet human desires, interests, power, and strategic maneuvering seem to have changed remarkably little.</p>

                    <p>One particularly compelling point was that today's two major powers, despite their different political systems, share many similarities in how power operates, interests compete, and human motivations shape events. Institutions matter, but ultimately people put them into practice. History contains both inevitability and chance; times change, yet human nature remains strikingly familiar.</p>

                    <p>Thank you to Fengluo Baiyi for such an engaging talk! In just 90 minutes, we gained not only historical knowledge but, more importantly, a fresh perspective on history, institutions, and the world around us. We left with much to reflect on!</p>
                </section>
            </div>
        </div>
    </section>


    <main class="history-page">
        <div class="container">
            <article class="history-article">
                <h1 class="sr-only">From Reader to Storyteller | Finding the Key to History with Fengluo Baiyi</h1>

                <div class="article-lead">
                    When we read a good book, we often feel compelled to share it: this chapter of history is fascinating, this person deserves a closer look, or perhaps there is another way to understand this question.
                </div>

                <p>Yet when we begin to write or speak, we discover that understanding a story and telling it in a way people want to hear are two different skills.</p>
                <p>How do we find a meaningful thread in a vast body of historical sources? How can years of reading and reflection become a work with a voice of its own? At a time when AI can generate text in seconds, what do a creator's knowledge, judgment, and expression truly mean?</p>

                <img class="history-poster" src="2026HistoryKey/history-key-poster.png" alt="From Reader to Storyteller: The Key to History event poster"/>

                <p>On November 22, the Fenghua Wendao cultural series welcomes historian and history presenter Fengluo Baiyi for an in-person conversation about reading, research, and creative work.</p>

                <section class="history-section">
                    <h2 class="history-section-title">The Key to History: From Reading to Expression</h2>
                    <p>The theme of this event is “From Reader to Storyteller,” a conversation with readers about the creation of <em>Stories of Chinese History</em>.</p>

                    <img class="speaker-banner" src="2026HistoryKey/fengluobaiyi-speaker.png" alt="Introduction to guest speaker Fengluo Baiyi"/>

                    <div class="speaker-card">
                        <h3>Guest Speaker: Fengluo Baiyi</h3>
                        <p>Fengluo Baiyi has long been devoted to reading, reflecting on, and writing about Chinese history. He is also a history presenter on platforms including Ximalaya and WeRead. His works include <em>Stories of American History</em>, <em>Stories of European History</em>, <em>Stories of Middle Eastern History</em>, <em>Stories of Buddhist History</em>, and <em>Stories of Chinese History</em>.</p>
                    </div>

                    <p>On the journey from reader to storyteller, how does one choose a subject, organize research, and form an independent understanding? How can history be brought closer to today's readers? Drawing on the creation of <em>Stories of Chinese History</em>, he will share his experience and reflections.</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">How Can We Create Work People Love in the Age of AI?</h2>
                    <p>Our reading continues to grow, and we may have many ideas we want to write about. But between “I want to write” and actually beginning, there are often practical questions:</p>

                    <div class="question-list">
                        <div class="question-item"><i class="fas fa-circle"></i><span>How do you find a subject worth writing about that people will want to read?</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>How can years of reading and research become a book?</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>How does a work move from first draft to publication and a wider audience?</span></div>
                        <div class="question-item"><i class="fas fa-circle"></i><span>How can an ordinary literature enthusiast take the first step toward writing a book?</span></div>
                    </div>

                    <p>These questions will provide the starting point for the presentation and discussion.</p>
                    <p>If you have a subject you have not yet begun, a manuscript you keep revising, or a question from your reading that will not let go, bring it with you and join the conversation.</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">Come with Questions, Leave with Inspiration</h2>
                    <p>Along with the featured talk, the event includes a reader conversation and resource exchange. Participants can share reading lists, research materials, creative experience, and opportunities for collaboration.</p>
                    <p>Everyone brings a different reading journey and a different set of questions. Someone else's question may open a direction we have never considered, while another person's creative experience may give us greater confidence in our own next step.</p>
                    <p>Friends interested in Chinese history and traditional culture, local writers, literature enthusiasts, educators, and all curious readers are warmly invited.</p>
                    <p>Let us begin with a book, a story, and a question, then talk about history and how each of us can find our own voice.</p>
                </section>

                <section class="history-section">
                    <h2 class="history-section-title">Event Details</h2>
                    <div class="event-facts">
                        <div class="fact-card">
                            <strong><i class="far fa-calendar-alt"></i>Date and Time</strong>
                            <div>Sunday, November 22, 2026</div>
                            <div>6:00 PM–8:30 PM</div>
                        </div>
                        <div class="fact-card">
                            <strong><i class="fas fa-map-marker-alt"></i>Location</strong>
                            <div>76 Larkin Drive, Ottawa, ON</div>
                        </div>
                    </div>
                </section>

                <div class="source-link">
                    <a class="btn btn-orange btn-lg" href="https://mp.weixin.qq.com/s/M_-nBLGVx9ka1L-_lnTqKw?scene=1" target="_blank" rel="noopener">
                        <i class="fab fa-weixin" style="margin-right: 8px;"></i>View the Original WeChat Article
                    </a>
                </div>
            </article>
        </div>
    </main>

    <%@ include file="/pages/common/en/footer.jsp" %>
</div>
</body>
</html>
