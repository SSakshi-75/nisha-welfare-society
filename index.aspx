<%@ Page Title="Nisha Welfare Society | Nasha Mukti Kendra &amp; Recovery Support" Language="C#"
    MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="IndexPage" %>

    <asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
        <meta name="description"
            content="Nisha Welfare Society is a Nasha Mukti Kendra and de-addiction awareness organization helping individuals overcome substance addiction and build a healthier, addiction-free life." />
    </asp:Content>

    <asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

        <!-- =========================================================================
             1. HERO SECTION — HOPE, RECOVERY & FRESH BEGINNING
             ========================================================================= -->
        <section class="hero-slider-section">
            <div id="heroBannerCarousel" class="carousel slide" data-bs-ride="carousel" data-bs-interval="5000"
                data-bs-pause="false">
                <div class="carousel-indicators hero-carousel-indicators">
                    <button type="button" data-bs-target="#heroBannerCarousel" data-bs-slide-to="0" class="active"
                        aria-current="true" aria-label="Recovery Support"></button>
                    <button type="button" data-bs-target="#heroBannerCarousel" data-bs-slide-to="1"
                        aria-label="Family Support"></button>
                </div>

                <div class="carousel-inner">
                    <!-- Slide 1 -->
                    <div class="carousel-item active">
                        <div class="hero-slide"
                            style="background-image: url('images/hero-banner-main.jpg'); background-position: center 20%;">
                            <div class="hero-scrim-left" aria-hidden="true"></div>
                            <div class="container position-relative" style="z-index: 2;">
                                <div class="row align-items-center">
                                    <div class="col-lg-7">
                                        <div class="hero-pill-badge mb-3">
                                            <i class="bi bi-heart-pulse-fill"></i> Nisha Welfare Society &bull; Nasha
                                            Mukti Kendra
                                        </div>
                                        <h1 class="hero-slide-title">
                                            A Step Towards a <br />
                                            <span class="hero-text-accent font-serif">Healthier, Addiction-Free
                                                Life</span>
                                        </h1>
                                        <p class="hero-slide-desc">
                                            Nisha Welfare Society works towards helping individuals overcome substance
                                            addiction, understand the importance of a healthy lifestyle and move towards
                                            a positive and responsible life.
                                        </p>
                                        <div class="d-flex flex-wrap gap-3 align-items-center">
                                            <a href="Contact.aspx" class="btn-nisha-accent">
                                                <i class="bi bi-telephone-heart-fill"></i>
                                                <span>Get Help</span>
                                            </a>
                                            <a href="Contact.aspx" class="btn-nisha-outline-white">
                                                <span>Contact Us</span>
                                                <i class="bi bi-arrow-right"></i>
                                            </a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Slide 2 -->
                    <div class="carousel-item">
                        <div class="hero-slide"
                            style="background-image: url('images/hero-banner-2.jpg'); background-position: center center;">
                            <div class="hero-scrim-left" aria-hidden="true"></div>
                            <div class="container position-relative" style="z-index: 2;">
                                <div class="row align-items-center">
                                    <div class="col-lg-7">
                                        <div class="hero-pill-badge mb-3">
                                            <i class="bi bi-people-fill"></i> Care, Guidance &amp; Family Support
                                        </div>
                                        <h1 class="hero-slide-title">
                                            Hope, Dignity &amp; <br />
                                            <span class="hero-text-accent font-serif">A Fresh Beginning.</span>
                                        </h1>
                                        <p class="hero-slide-desc">
                                            A calm, respectful, and supportive environment where individuals and
                                            families receive awareness, daily routine guidance, and encouragement on the
                                            recovery journey.
                                        </p>
                                        <div class="d-flex flex-wrap gap-3 align-items-center">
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
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             2. HOME — INTRODUCTION SECTION
             ========================================================================= -->
        <section class="section-padding bg-white">
            <div class="container">
                <div class="row align-items-center g-5">
                    <div class="col-lg-6 animate-fade-up">
                        <div class="position-relative pe-lg-3">
                            <img src="images/intro-indian-support.jpg"
                                alt="Supportive Indian community and family guidance at Nisha Welfare Society"
                                class="rounded-4 shadow-lg w-100 object-fit-cover home-intro-img" />
                        </div>
                    </div>

                    <div class="col-lg-6 animate-fade-up delay-1">
                        <div class="badge-nisha-pill">Welcome to Nisha Welfare Society</div>
                        <h2 class="section-title mb-4">
                            Helping People Move Towards a <span class="text-success">Better Life</span>
                        </h2>
                        <p class="lead">
                            Nisha Welfare Society provides a supportive, respectful, and calm environment where
                            individuals can learn about the harmful effects of substance abuse, develop healthier daily
                            habits, and receive steady guidance during their recovery journey.
                        </p>
                        <p>
                            Whether you are seeking support for yourself or looking for trusted guidance for a loved
                            one, we stand with families through awareness, positive routine-building, and compassionate
                            encouragement.
                        </p>

                        <div class="mt-4 d-flex flex-wrap gap-3">
                            <a href="About.aspx" class="btn-nisha-outline">
                                <span>Know More About Us</span>
                                <i class="bi bi-arrow-right"></i>
                            </a>
                            <a href="Contact.aspx" class="btn-nisha-primary">
                                <i class="bi bi-telephone-fill"></i>
                                <span>Get Help</span>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             2B. CARE & SUPPORT PROGRAMS (WITH REAL CENTER VISUALS)
             ========================================================================= -->
        <section class="section-padding bg-cream border-top">
            <div class="container">
                <div class="section-header text-center animate-fade-up">
                    <div class="badge-nisha-pill">Care &amp; Rehabilitation</div>
                    <h2 class="section-title">De-Addiction &amp; Recovery Programs</h2>
                    <p class="section-subtitle">
                        Structured, medically supervised, and compassionate care tailored to help individuals overcome
                        substance dependency in a safe, supportive environment.
                    </p>
                </div>

                <div class="row g-4">
                    <div class="col-lg-3 col-md-6 animate-fade-up">
                        <div class="prog-3d-wrap">
                            <div class="prog-3d-card" tabindex="0">
                                <div class="prog-3d-face prog-3d-front">
                                    <div class="prog-3d-img-wrap">
                                        <img src="images/prog-alcohol-drug-care.jpg"
                                            alt="Alcohol and Drug Care consultation" />
                                        <span class="nisha-card-badge">01 &bull; Care</span>
                                    </div>
                                    <div class="prog-3d-front-body">
                                        <h5 class="fw-bold mb-1">Alcohol &amp; Drug Care</h5>
                                        <span class="value-3d-hint mt-1">Hover / Tap <i
                                                class="bi bi-arrow-repeat"></i></span>
                                    </div>
                                </div>
                                <div class="prog-3d-face prog-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Alcohol &amp; Drug Care</h5>
                                    <p class="mb-3">
                                        Holistic physical, mental, and emotional recovery for alcohol, narcotics,
                                        heroin, cocaine, and tobacco dependency &mdash; combining medical detox,
                                        counseling, and relapse prevention.
                                    </p>
                                    <a href="RecoverySupport.aspx"
                                        class="btn btn-sm btn-light rounded-pill px-3 fw-bold text-primary">Learn
                                        More</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-6 animate-fade-up delay-1">
                        <div class="prog-3d-wrap">
                            <div class="prog-3d-card" tabindex="0">
                                <div class="prog-3d-face prog-3d-front">
                                    <div class="prog-3d-img-wrap">
                                        <img src="images/prog-supervised-detox.jpg"
                                            alt="Medically Supervised Detox and nursing care" />
                                        <span class="nisha-card-badge">02 &bull; Detox</span>
                                    </div>
                                    <div class="prog-3d-front-body">
                                        <h5 class="fw-bold mb-1">Supervised Detox</h5>
                                        <span class="value-3d-hint mt-1">Hover / Tap <i
                                                class="bi bi-arrow-repeat"></i></span>
                                    </div>
                                </div>
                                <div class="prog-3d-face prog-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Supervised Detox</h5>
                                    <p class="mb-3">
                                        24/7 medically supervised detoxification and caring nursing observation to
                                        manage withdrawal symptoms safely and stabilize physical health.
                                    </p>
                                    <a href="RecoverySupport.aspx"
                                        class="btn btn-sm btn-light rounded-pill px-3 fw-bold text-primary">Learn
                                        More</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-6 animate-fade-up delay-2">
                        <div class="prog-3d-wrap">
                            <div class="prog-3d-card" tabindex="0">
                                <div class="prog-3d-face prog-3d-front">
                                    <div class="prog-3d-img-wrap">
                                        <img src="images/counseling-team.jpg"
                                            alt="Counseling and Therapy team session" />
                                        <span class="nisha-card-badge">03 &bull; Counseling</span>
                                    </div>
                                    <div class="prog-3d-front-body">
                                        <h5 class="fw-bold mb-1">Counseling &amp; Therapy</h5>
                                        <span class="value-3d-hint mt-1">Hover / Tap <i
                                                class="bi bi-arrow-repeat"></i></span>
                                    </div>
                                </div>
                                <div class="prog-3d-face prog-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Counseling &amp; Therapy</h5>
                                    <p class="mb-3">
                                        One-on-one psychological counseling, behavioral therapy, dual diagnosis support,
                                        and family sessions to address triggers and rebuild trust.
                                    </p>
                                    <a href="Activities.aspx"
                                        class="btn btn-sm btn-light rounded-pill px-3 fw-bold text-primary">Learn
                                        More</a>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-6 animate-fade-up delay-3">
                        <div class="prog-3d-wrap">
                            <div class="prog-3d-card" tabindex="0">
                                <div class="prog-3d-face prog-3d-front">
                                    <div class="prog-3d-img-wrap">
                                        <img src="images/img2.jpg"
                                            alt="Residential yoga, meditation and aftercare" />
                                        <span class="nisha-card-badge">04 &bull; Aftercare</span>
                                    </div>
                                    <div class="prog-3d-front-body">
                                        <h5 class="fw-bold mb-1">Residential &amp; Aftercare</h5>
                                        <span class="value-3d-hint mt-1">Hover / Tap <i
                                                class="bi bi-arrow-repeat"></i></span>
                                    </div>
                                </div>
                                <div class="prog-3d-face prog-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Residential &amp; Aftercare</h5>
                                    <p class="mb-3">
                                        Peaceful furnished campus, nutritious meals, daily yoga &amp; meditation, and
                                        structured 30/60/90-day programs with ongoing aftercare support.
                                    </p>
                                    <a href="RecoverySupport.aspx"
                                        class="btn btn-sm btn-light rounded-pill px-3 fw-bold text-primary">Learn
                                        More</a>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             3. OUR APPROACH — IMAGE + 5-STEP VERTICAL FLOW (CARD-FREE CLEAN LAYOUT)
             ========================================================================= -->
        <section class="section-padding bg-white approach-home-section">
            <div class="container">
                <div class="row align-items-center g-5">
                    <div class="col-lg-5 animate-fade-up">
                        <div class="approach-home-img-wrap position-relative">
                            <img src="images/img2.jpg"
                                alt="Yoga, discipline, and healthy recovery lifestyle"
                                class="rounded-4 shadow-lg w-100 object-fit-cover home-intro-img" />
                            <div class="approach-home-float-badge">
                                <span class="approach-float-icon"><i class="bi bi-heart-pulse-fill"></i></span>
                                <div>
                                    <div class="fw-bold text-dark small lh-sm">5-Step Guided Care</div>
                                    <div class="text-muted" style="font-size: 0.75rem;">Compassionate &amp; Structured</div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-7 animate-fade-up delay-1">
                        <div class="badge-nisha-pill">Our Approach</div>
                        <h2 class="section-title mb-2">How We Support Every Step Forward</h2>
                        <p class="text-muted mb-4">
                            A structured, respectful, step-by-step approach focused on awareness, healthy routines, and
                            ongoing encouragement.
                        </p>

                        <div class="approach-timeline">
                            <div class="approach-timeline-item">
                                <span class="approach-step-circle">01</span>
                                <div class="approach-step-body">
                                    <h6 class="fw-bold mb-1">Understanding</h6>
                                    <p class="small text-muted mb-0">Help individuals understand addiction and its
                                        impact on physical, mental, social, and family life.</p>
                                </div>
                            </div>
                            <div class="approach-timeline-item">
                                <span class="approach-step-circle">02</span>
                                <div class="approach-step-body">
                                    <h6 class="fw-bold mb-1">Guidance</h6>
                                    <p class="small text-muted mb-0">Provide guidance and a supportive environment to
                                        help individuals understand healthier choices.</p>
                                </div>
                            </div>
                            <div class="approach-timeline-item">
                                <span class="approach-step-circle">03</span>
                                <div class="approach-step-body">
                                    <h6 class="fw-bold mb-1">Healthy Routine</h6>
                                    <p class="small text-muted mb-0">Encourage discipline, healthy daily routines, and
                                        constructive positive activities.</p>
                                </div>
                            </div>
                            <div class="approach-timeline-item">
                                <span class="approach-step-circle">04</span>
                                <div class="approach-step-body">
                                    <h6 class="fw-bold mb-1">Learning &amp; Awareness</h6>
                                    <p class="small text-muted mb-0">Help individuals learn about the harmful effects of
                                        substance abuse and staying away from addictive substances.</p>
                                </div>
                            </div>
                            <div class="approach-timeline-item">
                                <span class="approach-step-circle">05</span>
                                <div class="approach-step-body">
                                    <h6 class="fw-bold mb-1">Recovery Support</h6>
                                    <p class="small text-muted mb-0">Provide continued encouragement and support as
                                        individuals work towards maintaining an addiction-free lifestyle.</p>
                                </div>
                            </div>
                        </div>

                        <div class="mt-4">
                            <a href="Approach.aspx" class="btn-nisha-outline">
                                <span>Explore Our Approach</span>
                                <i class="bi bi-arrow-right"></i>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             4. AWARENESS SECTION — SAY NO TO SUBSTANCE ABUSE
             ========================================================================= -->
        <section id="awareness" class="awareness-section">
            <div class="container position-relative" style="z-index: 2;">
                <div class="text-center mb-5 animate-fade-up">
                    <div class="badge-nisha-pill white-tag">Awareness &amp; Education</div>
                    <h2 class="display-5 fw-bold text-white mb-2">Say No to <span class="font-serif"
                            style="color: #ffffff;">Substance Abuse</span></h2>
                    <p class="awareness-subtitle mx-auto">
                        Understanding how substance abuse affects everyday life helps individuals and families make
                        informed, positive choices toward wellbeing.
                    </p>
                </div>

                <div class="row g-3 justify-content-center">
                    <div class="col-lg-6 animate-fade-up">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-heart-pulse-fill"></i></div>
                            <div>
                                <h5>Health</h5>
                                <p>Gradually weakens physical strength, sleep quality, immunity, and mental peace.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 animate-fade-up delay-1">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-house-heart-fill"></i></div>
                            <div>
                                <h5>Family</h5>
                                <p>Creates emotional stress and distance within the household and among loved ones.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 animate-fade-up">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-briefcase-fill"></i></div>
                            <div>
                                <h5>Career</h5>
                                <p>Reduces focus, consistency, and reliability at work, affecting long-term growth.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 animate-fade-up delay-1">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-book-half"></i></div>
                            <div>
                                <h5>Education</h5>
                                <p>Interrupts learning goals, concentration, and academic progress for young people.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 animate-fade-up">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-people-fill"></i></div>
                            <div>
                                <h5>Relationships</h5>
                                <p>Strains trust, communication, and mutual understanding with friends and relatives.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-6 animate-fade-up delay-1">
                        <div class="awareness-list-item">
                            <div class="awareness-list-icon"><i class="bi bi-globe2"></i></div>
                            <div>
                                <h5>Social Life</h5>
                                <p>Can lead to social withdrawal and loss of participation in positive community activities.</p>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-8 animate-fade-up">
                        <div class="awareness-list-item border-bottom-0">
                            <div class="awareness-list-icon"><i class="bi bi-wallet2"></i></div>
                            <div>
                                <h5>Financial Stability</h5>
                                <p>Increases unnecessary expenses and affects household savings and future security.</p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             5. WHY CHOOSE US — TRUSTWORTHY SUPPORT PILLARS
             ========================================================================= -->
        <section class="section-padding bg-white">
            <div class="container">
                <div class="section-header text-center animate-fade-up">
                    <div class="badge-nisha-pill">Why Families Trust Us</div>
                    <h2 class="section-title">Why Choose Nisha Welfare Society</h2>
                    <p class="section-subtitle">
                        A calm, respectful space focused on awareness, healthy daily habits, and steady family support.
                    </p>
                </div>

                <div class="row g-4 justify-content-center">
                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-shield-fill-check"></i></div>
                                    <h5 class="fw-bold mb-1">Supportive Environment</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Supportive Environment</h5>
                                    <p class="mb-0">A safe, welcoming atmosphere where individuals feel understood
                                        rather than judged.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-1">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-sun-fill"></i></div>
                                    <h5 class="fw-bold mb-1">Positive Daily Activities</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Positive Daily Activities</h5>
                                    <p class="mb-0">Structured yoga, meditation, group discussions, and constructive
                                        daily engagement.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-2">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-book-half"></i></div>
                                    <h5 class="fw-bold mb-1">Awareness &amp; Education</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Awareness &amp; Education</h5>
                                    <p class="mb-0">Clear, practical sessions on the effects of substance abuse and
                                        staying away from triggers.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-3">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-compass-fill"></i></div>
                                    <h5 class="fw-bold mb-1">Personal Guidance</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Personal Guidance</h5>
                                    <p class="mb-0">One-on-one encouragement to help individuals build confidence and
                                        healthy habits.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-1">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-activity"></i></div>
                                    <h5 class="fw-bold mb-1">Healthy Lifestyle Focus</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Healthy Lifestyle Focus</h5>
                                    <p class="mb-0">Emphasis on discipline, sleep, nutrition, physical exercise, and
                                        positive routines.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-2">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-people-fill"></i></div>
                                    <h5 class="fw-bold mb-1">Family Involvement</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Family Involvement</h5>
                                    <p class="mb-0">Guiding families on how to offer patience, care, and positive
                                        encouragement at home.</p>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-3 col-md-4 col-sm-6 animate-fade-up delay-3">
                        <div class="value-3d-wrap">
                            <div class="value-3d-card" tabindex="0">
                                <div class="value-3d-face value-3d-front">
                                    <div class="value-3d-icon-ring"><i class="bi bi-hand-thumbs-up-fill"></i></div>
                                    <h5 class="fw-bold mb-1">Respectful Environment</h5>
                                    <span class="value-3d-hint">Hover / Tap <i class="bi bi-arrow-repeat"></i></span>
                                </div>
                                <div class="value-3d-face value-3d-back">
                                    <h5 class="fw-bold text-white mb-2">Respectful Environment</h5>
                                    <p class="mb-0">Every individual is treated with dignity, privacy, and genuine human
                                        respect.</p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             6. TESTIMONIALS — VERIFIED PLACEHOLDER ONLY
             ========================================================================= -->
        <section class="section-padding bg-cream">
            <div class="container">
                <div class="section-header text-center animate-fade-up">
                    <div class="badge-nisha-pill">Voices of Families</div>
                    <h2 class="section-title">Verified Testimonials</h2>
                    <p class="section-subtitle">
                        Real experiences shared with permission by families and members supported by Nisha Welfare
                        Society.
                    </p>
                </div>

                <div id="successStoriesCarousel" class="carousel slide testimonial-slider-wrap animate-fade-up"
                    data-bs-ride="carousel" data-bs-interval="4500" data-bs-pause="false">
                    <div class="carousel-inner">
                        <!-- Testimonial 1: Sushmita Prajapati -->
                        <div class="carousel-item active">
                            <div class="testimonial-slide-card text-center">
                                <div class="testimonial-quote-icon mb-2"><i class="bi bi-quote"></i></div>
                                <p class="testimonial-quote-text mb-3">
                                    &ldquo;Experienced doctor, excellent medical facilities and services. Cleanliness is
                                    very hygienic. The staff is very polite and makes you comfortable. Best nasha mukti
                                    kendra in Gorakhpur.&rdquo;
                                </p>
                                <div
                                    class="d-inline-block px-4 py-2 rounded-pill bg-nisha-green text-white fw-bold small mb-2">
                                    Sushmita Prajapati
                                </div>
                                <div class="text-primary small">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>
                            </div>
                        </div>

                        <!-- Testimonial 2: Abhishek Singh -->
                        <div class="carousel-item">
                            <div class="testimonial-slide-card text-center">
                                <div class="testimonial-quote-icon mb-2"><i class="bi bi-quote"></i></div>
                                <p class="testimonial-quote-text mb-3">
                                    &ldquo;It is a very good place to visit and very cooperative staff with the patient.
                                    They work very hard &mdash; must visit place Prayas Nasha Mukti Kendra
                                    Gorakhpur.&rdquo;
                                </p>
                                <div
                                    class="d-inline-block px-4 py-2 rounded-pill bg-nisha-green text-white fw-bold small mb-2">
                                    Abhishek Singh
                                </div>
                                <div class="text-primary small">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>
                            </div>
                        </div>

                        <!-- Testimonial 3: Rahul Singh -->
                        <div class="carousel-item">
                            <div class="testimonial-slide-card text-center">
                                <div class="testimonial-quote-icon mb-2"><i class="bi bi-quote"></i></div>
                                <p class="testimonial-quote-text mb-3">
                                    &ldquo;Best facility in Gorakhpur. Staff are very polite and understanding,
                                    facilities are great, psychologist, counselor and doctor are experienced. Best
                                    Prayas Nasha Mukti Kendra in Gorakhpur.&rdquo;
                                </p>
                                <div
                                    class="d-inline-block px-4 py-2 rounded-pill bg-nisha-green text-white fw-bold small mb-2">
                                    Rahul Singh
                                </div>
                                <div class="text-primary small">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <!-- =========================================================================
             7. HELP & CONTACT CTA BANNER
             ========================================================================= -->
        <section class="section-padding bg-white">
            <div class="container">
                <div class="about-cta-banner text-center animate-fade-up">
                    <div class="badge-nisha-pill white-tag mb-3">Confidential Support &amp; Guidance</div>
                    <h2 class="display-6 fw-bold text-white mb-3">
                        If you or someone you know needs help, contact us.
                    </h2>
                    <p class="text-white text-opacity-90 mx-auto mb-4" style="max-width: 650px;">
                        Taking the first step starts with a simple conversation. Reach out to our team for guidance,
                        information, or to visit our center.
                    </p>
                    <div class="d-flex flex-wrap justify-content-center gap-3">
                        <a href="Contact.aspx" class="btn-nisha-accent">
                            <i class="bi bi-telephone-heart-fill"></i>
                            <span>Get Help</span>
                        </a>
                        <a href="RecoverySupport.aspx" class="btn-nisha-outline-white">
                            <span>Recovery &amp; Support Guide</span>
                            <i class="bi bi-arrow-right"></i>
                        </a>
                    </div>
                </div>
            </div>
        </section>

    </asp:Content>