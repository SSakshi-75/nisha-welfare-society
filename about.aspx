<%@ Page Title="About Us | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master"
    AutoEventWireup="true" CodeFile="About.aspx.cs" Inherits="About" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Learn about Nisha Welfare Society (Prayas Nasha Mukti Kendra), our mission, core features, 24/7 medical and counseling care, and commitment to holistic recovery in Gorakhpur." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- =========================================================================
         1. CLEAN PAGE HERO BANNER
         ========================================================================= -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">About Nisha Welfare Society</div>
            <h1>About Us</h1>
            <p class="mx-auto" style="max-width: 700px;">
                A safe, respectful, and supportive environment dedicated to de-addiction awareness, compassionate care, and lasting recovery in Gorakhpur.
            </p>
            <div class="breadcrumb-nisha justify-content-center">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>About Us</span>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         2. WELCOME & LEADERSHIP SECTION (OWNER PHOTO + 3 CARE HIGHLIGHTS)
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="row align-items-center g-5">
                <!-- Left: Owner / Center Leadership Photo -->
                <div class="col-lg-5 animate-fade-up">
                    <div class="position-relative">
                        <img src="images/about-1.jpg" alt="Leadership at Nisha Welfare Society"
                            class="rounded-4 shadow-lg w-100 object-fit-cover about-owner-img" />
                        <div class="position-absolute bottom-0 start-0 m-3 bg-white px-3 py-2 rounded-3 shadow-sm border d-inline-flex align-items-center gap-2">
                            <i class="bi bi-heart-fill text-danger fs-5"></i>
                            <span class="fw-bold small text-dark">Leadership &amp; Service</span>
                        </div>
                    </div>
                </div>

                <!-- Right: Organization Story + 3 Mini Cards + Helpline -->
                <div class="col-lg-7 animate-fade-up delay-1">
                    <div class="badge-nisha-pill">About Us</div>
                    <h2 class="section-title mb-3">
                        Welcome to Nisha Welfare Society &mdash; <span class="text-success">Rehabilitation &amp; Recovery Support</span>
                    </h2>
                    <p class="text-muted mb-3">
                        <strong>Nisha Welfare Society</strong> works with dedication to provide a comfortable, secure, and welcoming atmosphere for individuals overcoming substance addiction in Gorakhpur. With 24&times;7 nursing staff, experienced doctors, and compassionate counselors, we treat every resident with dignity and scientific, non-abusive care.
                    </p>
                    <p class="text-muted mb-4">
                        Our focus is to address the physical, mental, and emotional aspects of recovery &mdash; helping individuals build healthy routines, restore family trust, and move forward towards a responsible, addiction-free life.
                    </p>

                    <!-- 3 Mini Feature Cards -->
                    <div class="row g-3 mb-4">
                        <div class="col-md-4 col-sm-6">
                            <div class="p-3 bg-cream rounded-3 border h-100">
                                <div class="feature-icon-box mb-2" style="width: 42px; height: 42px; font-size: 1.15rem;">
                                    <i class="bi bi-heart-pulse-fill"></i>
                                </div>
                                <h6 class="fw-bold mb-1">Detoxification</h6>
                                <p class="small text-muted mb-0">Safe medical detox under 24/7 observation.</p>
                            </div>
                        </div>
                        <div class="col-md-4 col-sm-6">
                            <div class="p-3 bg-cream rounded-3 border h-100">
                                <div class="feature-icon-box mb-2" style="width: 42px; height: 42px; font-size: 1.15rem;">
                                    <i class="bi bi-chat-heart-fill"></i>
                                </div>
                                <h6 class="fw-bold mb-1">Counseling &amp; Therapy</h6>
                                <p class="small text-muted mb-0">Personalized mental &amp; behavioral guidance.</p>
                            </div>
                        </div>
                        <div class="col-md-4 col-sm-12">
                            <div class="p-3 bg-cream rounded-3 border h-100">
                                <div class="feature-icon-box mb-2" style="width: 42px; height: 42px; font-size: 1.15rem;">
                                    <i class="bi bi-shield-check"></i>
                                </div>
                                <h6 class="fw-bold mb-1">Recovery Programs</h6>
                                <p class="small text-muted mb-0">Holistic routines &amp; sustained aftercare.</p>
                            </div>
                        </div>
                    </div>

                    <!-- Trust Checkpoints -->
                    <div class="d-flex flex-wrap gap-3 small fw-semibold text-dark mb-4">
                        <span><i class="bi bi-check-circle-fill text-primary me-1"></i> Scientific &amp; Respectful Care</span>
                        <span><i class="bi bi-check-circle-fill text-primary me-1"></i> 24/7 Doctors &amp; Nursing Staff</span>
                        <span><i class="bi bi-check-circle-fill text-primary me-1"></i> Family-Centered Support</span>
                    </div>

                    <!-- Action Buttons -->
                    <div class="d-flex flex-wrap gap-3">
                        <a href="Approach.aspx" class="btn-nisha-primary">
                            <span>Our Approach</span>
                            <i class="bi bi-arrow-right"></i>
                        </a>
                        <a href="tel:+919795952203" class="btn-nisha-outline">
                            <i class="bi bi-telephone-fill"></i>
                            <span>Helpline: +91-9795952203</span>
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         3. CORE FEATURES — 5-CARD ROW
         ========================================================================= -->
    <section class="section-padding bg-cream border-top border-bottom">
        <div class="container">
            <div class="section-header text-center animate-fade-up">
                <div class="badge-nisha-pill">Core Features</div>
                <h2 class="section-title">Comprehensive Care for a New Beginning</h2>
                <p class="section-subtitle">
                    Structured, compassionate support addressing physical healing, emotional clarity, and family involvement.
                </p>
            </div>

            <div class="process-5-grid">
                <div class="process-step-card animate-fade-up">
                    <div class="process-step-num"><i class="bi bi-shield-check"></i></div>
                    <h6 class="fw-bold mb-2">Inpatient Treatment</h6>
                    <p class="small text-muted mb-0">
                        Individuals receive 24/7 care in a safe, structured environment, away from negative influences and triggers.
                    </p>
                </div>

                <div class="process-step-card animate-fade-up delay-1">
                    <div class="process-step-num"><i class="bi bi-heart-pulse"></i></div>
                    <h6 class="fw-bold mb-2">Detoxification</h6>
                    <p class="small text-muted mb-0">
                        Medically supervised care as the first step in recovery to help individuals safely manage withdrawal from alcohol and drugs.
                    </p>
                </div>

                <div class="process-step-card animate-fade-up delay-2">
                    <div class="process-step-num"><i class="bi bi-chat-dots"></i></div>
                    <h6 class="fw-bold mb-2">Counseling &amp; Therapy</h6>
                    <p class="small text-muted mb-0">
                        One-on-one and group counseling to explore root causes of addiction and develop healthy coping strategies.
                    </p>
                </div>

                <div class="process-step-card animate-fade-up delay-3">
                    <div class="process-step-num"><i class="bi bi-sun"></i></div>
                    <h6 class="fw-bold mb-2">Holistic Therapies</h6>
                    <p class="small text-muted mb-0">
                        Yoga, meditation, and mindfulness routines to promote physical strength, mental calm, and emotional balance.
                    </p>
                </div>

                <div class="process-step-card animate-fade-up delay-4">
                    <div class="process-step-num"><i class="bi bi-people"></i></div>
                    <h6 class="fw-bold mb-2">Family Support</h6>
                    <p class="small text-muted mb-0">
                        Actively involving families in the recovery process through regular family counseling, awareness, and guidance.
                    </p>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         4. MISSION, COMFORT & CARE, AND COMMITMENT TO HOLISTIC RECOVERY
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container" style="max-width: 960px;">
            <div class="d-flex flex-column gap-4">
                <!-- Mission -->
                <div class="d-flex align-items-start gap-4 pb-4 border-bottom animate-fade-up">
                    <div class="drives-pillar-icon flex-shrink-0 rounded-circle">
                        <i class="bi bi-bullseye"></i>
                    </div>
                    <div class="border-start border-3 border-primary ps-3">
                        <h5 class="fw-bold text-uppercase mb-2" style="letter-spacing: 0.04em; color: #013257;">Mission</h5>
                        <p class="text-muted mb-0">
                            The primary mission of Nisha Welfare Society is to create awareness about the harmful effects of substance abuse and guide individuals through their recovery journey with compassionate, comprehensive care &mdash; helping them build a healthier, disciplined, and addiction-free lifestyle.
                        </p>
                    </div>
                </div>

                <!-- Focus on Comfort and Care -->
                <div class="d-flex align-items-start gap-4 pb-4 border-bottom animate-fade-up delay-1">
                    <div class="drives-pillar-icon flex-shrink-0 rounded-circle">
                        <i class="bi bi-person-heart"></i>
                    </div>
                    <div class="border-start border-3 border-primary ps-3">
                        <h5 class="fw-bold text-uppercase mb-2" style="letter-spacing: 0.04em; color: #013257;">Focus on Comfort &amp; Care</h5>
                        <p class="text-muted mb-0">
                            We ensure a clean, comfortable, and welcoming environment for residents, offering hygienic facilities, nutritious balanced meals, and respectful care from trained medical and counseling staff &mdash; because a peaceful, supportive space is essential for healing.
                        </p>
                    </div>
                </div>

                <!-- Commitment to Holistic Recovery -->
                <div class="d-flex align-items-start gap-4 animate-fade-up delay-2">
                    <div class="drives-pillar-icon flex-shrink-0 rounded-circle">
                        <i class="bi bi-peace"></i>
                    </div>
                    <div class="border-start border-3 border-primary ps-3">
                        <h5 class="fw-bold text-uppercase mb-2" style="letter-spacing: 0.04em; color: #013257;">Commitment to Holistic Recovery</h5>
                        <p class="text-muted mb-0">
                            We go beyond addressing only the physical side of addiction by incorporating mental health care, emotional encouragement, yoga, and meditation. Nisha Welfare Society is dedicated to helping individuals and their families move toward a life of hope, dignity, and lasting recovery.
                        </p>
                    </div>
                </div>
            </div>

            <!-- Compact Soft-Blue Bottom Strip (Together Towards a Healthier Life) -->
            <div class="mt-5 p-4 rounded-4 border d-flex flex-wrap align-items-center justify-content-between gap-3 animate-fade-up"
                 style="background: linear-gradient(135deg, #EAF4FC 0%, #DFF0FA 100%); border-color: rgba(3, 105, 177, 0.18) !important;">
                <div class="d-flex align-items-center gap-3">
                    <div class="rounded-circle bg-white shadow-sm d-flex align-items-center justify-content-center"
                         style="width: 44px; height: 44px; color: #0369B1;">
                        <i class="bi bi-flower1 fs-5"></i>
                    </div>
                    <div>
                        <h5 class="fw-bold mb-0" style="color: #013257;">Together Towards a Healthier Life</h5>
                        <small class="text-primary fw-semibold">Hope &bull; Healing &bull; Recovery</small>
                    </div>
                </div>
                <a href="Contact.aspx" class="btn-nisha-primary">
                    <span>Contact Us</span>
                    <i class="bi bi-arrow-right"></i>
                </a>
            </div>
        </div>
    </section>

</asp:Content>
