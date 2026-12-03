<%@ Page Title="Activities | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Activities.aspx.cs" Inherits="Activities" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Explore positive daily activities at Nisha Welfare Society including awareness sessions, yoga, meditation, group discussions, skill development, and healthy routines." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Page Hero -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Positive Daily Engagement</div>
            <h1>Activities</h1>
            <p class="mx-auto" style="max-width: 700px;">
                Structured, positive activities designed to help individuals build healthier habits, mental calm, discipline, and a supportive daily routine.
            </p>
            <div class="breadcrumb-nisha justify-content-center">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Activities</span>
            </div>
        </div>
    </section>

    <!-- Activities Cards Grid -->
    <section class="section-padding bg-cream activities-editorial-section">
        <div class="container">
            <div class="section-header text-center animate-fade-up">
                <div class="badge-nisha-pill">Healthy Routine &amp; Habits</div>
                <h2 class="section-title">Activities That Support a Positive Lifestyle</h2>
                <p class="section-subtitle">
                    Each activity encourages self-discipline, constructive thinking, and steady personal growth away from substance use.
                </p>
            </div>

            <div class="row g-4 justify-content-center">
                <!-- 1. Awareness Sessions -->
                <div class="col-lg-4 col-md-6 animate-fade-up">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/recovery-counseling-healing.jpg" alt="Awareness Sessions at Nisha Welfare Society" class="activity-flip-img" />
                                <span class="activity-card-num">01</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Awareness Sessions</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-megaphone-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Awareness Sessions</h5>
                                <p class="mb-0">
                                    Interactive educational sessions explaining how substance abuse affects health, family life, and future goals, empowering participants to make informed choices.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 2. Counselling & Guidance -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-1">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/prog-alcohol-drug-care.jpg" alt="Counselling and Guidance" class="activity-flip-img" />
                                <span class="activity-card-num">02</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Counselling &amp; Guidance</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-chat-heart-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Counselling &amp; Guidance</h5>
                                <p class="mb-0">
                                    One-on-one psychological counseling, behavioral therapy, 12-Step facilitation, and family counseling focused on emotional encouragement and staying addiction-free.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 3. Group Discussions -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-2">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/intro-indian-support.jpg" alt="Group Discussions" class="activity-flip-img" />
                                <span class="activity-card-num">03</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Group Discussions</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-people-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Group Discussions</h5>
                                <p class="mb-0">
                                    Open, respectful peer discussions where participants share positive experiences, learn from one another, and build mutual encouragement.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 4. Meditation -->
                <div class="col-lg-4 col-md-6 animate-fade-up">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/img2.jpg" alt="Meditation and Pranayama" class="activity-flip-img" />
                                <span class="activity-card-num">04</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Meditation</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-peace-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Meditation</h5>
                                <p class="mb-0">
                                    Guided breathing and mindfulness practices that help calm restless thoughts, reduce daily stress, and improve inner focus and patience.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 5. Physical Activities -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-1">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/img3.jpg" alt="Physical and Recreational Activities" class="activity-flip-img" />
                                <span class="activity-card-num">05</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Physical Activities</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-activity"></i></div>
                                <h5 class="fw-bold text-white mb-2">Physical Activities</h5>
                                <p class="mb-0">
                                    Light exercise, outdoor games, and fitness routines that rebuild natural stamina, boost mood, and support healthy sleep patterns.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 6. Healthy Lifestyle Activities -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-2">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/banner-healthcare.jpg" alt="Healthy Lifestyle and Wellbeing" class="activity-flip-img" />
                                <span class="activity-card-num">06</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Healthy Lifestyle Activities</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-heart-pulse-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Healthy Lifestyle Activities</h5>
                                <p class="mb-0">
                                    Promoting balanced nutrition, proper hydration, personal hygiene, and mindful habits that support overall physical and mental wellbeing.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 7. Skill Development -->
                <div class="col-lg-4 col-md-6 animate-fade-up">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/why-counselling.jpg" alt="Skill Development and Practical Learning" class="activity-flip-img" />
                                <span class="activity-card-num">07</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Skill Development</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-tools"></i></div>
                                <h5 class="fw-bold text-white mb-2">Skill Development</h5>
                                <p class="mb-0">
                                    Encouraging practical learning, creative engagement, and productive skills so individuals feel confident and prepared for responsible daily living.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 8. Discipline & Daily Routine -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-1">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/prog-supervised-detox.jpg" alt="Discipline and Daily Routine" class="activity-flip-img" />
                                <span class="activity-card-num">08</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Discipline &amp; Daily Routine</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-calendar-check-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Discipline &amp; Daily Routine</h5>
                                <p class="mb-0">
                                    Following a structured timetable for waking, meals, learning, and rest to replace irregular habits with stability and responsibility.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- 9. Social & Recreational Activities -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-2">
                    <div class="activity-flip-wrap">
                        <div class="activity-flip-card">
                            <div class="activity-flip-face activity-flip-front">
                                <img src="images/hero-banner-2.jpg" alt="Social and Recreational Activities" class="activity-flip-img" />
                                <span class="activity-card-num">09</span>
                                <div class="activity-flip-front-caption">
                                    <h5 class="mb-0">Social &amp; Recreational Activities</h5>
                                </div>
                            </div>
                            <div class="activity-flip-face activity-flip-back">
                                <div class="activity-flip-back-icon"><i class="bi bi-emoji-smile-fill"></i></div>
                                <h5 class="fw-bold text-white mb-2">Social &amp; Recreational Activities</h5>
                                <p class="mb-0">
                                    Cultural gatherings, reading, music, and positive community participation that bring joy, healthy social bonding, and renewed enthusiasm for an addiction-free life.
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- CTA -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="about-cta-banner text-center animate-fade-up">
                <div class="badge-nisha-pill white-tag mb-3">Positive Routine &amp; Support</div>
                <h2 class="display-6 fw-bold text-white mb-3">
                    If you or someone you know needs help, contact us.
                </h2>
                <p class="text-white text-opacity-90 mx-auto mb-4" style="max-width: 640px;">
                    Connect with Nisha Welfare Society to learn more about our daily schedule and supportive environment.
                </p>
                <div class="d-flex flex-wrap justify-content-center gap-3">
                    <a href="Contact.aspx" class="btn-nisha-accent">
                        <i class="bi bi-telephone-heart-fill"></i>
                        <span>Get Help</span>
                    </a>
                    <a href="RecoverySupport.aspx" class="btn-nisha-outline-white">
                        <span>Recovery &amp; Support</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
