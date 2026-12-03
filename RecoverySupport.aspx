<%@ Page Title="Recovery &amp; Support | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="RecoverySupport.aspx.cs" Inherits="RecoverySupport" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Educational guide on understanding addiction, family support, healthy lifestyle habits, avoiding triggers, and long-term recovery support at Nisha Welfare Society." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Page Hero -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Guidance for Individuals &amp; Families</div>
            <h1>Recovery &amp; Support</h1>
            <p class="mx-auto" style="max-width: 720px;">
                Understanding addiction with compassion, strengthening family support, and building everyday habits that encourage a steady, addiction-free life.
            </p>
            <div class="breadcrumb-nisha justify-content-center">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Recovery &amp; Support</span>
            </div>
        </div>
    </section>

    <!-- Recovery & Support Sections -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="support-banner-list mb-4">
                <!-- 1. Understanding Addiction -->
                <div class="support-banner-card support-banner-theme-1 animate-fade-up" id="understanding">
                    <div class="support-banner-num-area">
                        <div class="support-banner-num">01</div>
                    </div>
                    <div class="support-banner-content">
                        <div class="support-banner-text">
                            <h3 class="support-banner-title">Understanding Addiction</h3>
                            <p class="support-banner-desc mb-0">
                                Substance addiction is a difficult habit and dependency that affects a person&rsquo;s body, mind, daily decisions, and relationships. People struggling with addiction are not bad people &mdash; they are individuals going through a hard phase who need patient understanding, awareness, and respectful support rather than blame or judgment.
                            </p>
                        </div>
                        <div class="support-banner-icon" aria-hidden="true">
                            <i class="bi bi-lightbulb"></i>
                        </div>
                    </div>
                </div>

                <!-- 2. Family Support -->
                <div class="support-banner-card support-banner-theme-2 animate-fade-up delay-1" id="family-support">
                    <div class="support-banner-num-area">
                        <div class="support-banner-num">02</div>
                    </div>
                    <div class="support-banner-content">
                        <div class="support-banner-text">
                            <h3 class="support-banner-title">Family Support</h3>
                            <p class="support-banner-desc mb-0">
                                Family members play a vital role in recovery. Calm communication, patience, emotional encouragement, and maintaining a supportive home environment help loved ones feel safe and motivated. Standing together with empathy builds trust and strength during challenging moments.
                            </p>
                        </div>
                        <div class="support-banner-icon" aria-hidden="true">
                            <i class="bi bi-house-heart"></i>
                        </div>
                    </div>
                </div>

                <!-- 3. Healthy Lifestyle -->
                <div class="support-banner-card support-banner-theme-3 animate-fade-up" id="healthy-lifestyle">
                    <div class="support-banner-num-area">
                        <div class="support-banner-num">03</div>
                    </div>
                    <div class="support-banner-content">
                        <div class="support-banner-text">
                            <h3 class="support-banner-title">Healthy Lifestyle</h3>
                            <p class="support-banner-desc mb-0">
                                A balanced daily routine is essential for staying away from substance use. Regular physical activity, yoga or meditation, proper sleep, nutritious meals, and positive social interaction help restore natural energy, clarity of mind, and emotional stability.
                            </p>
                        </div>
                        <div class="support-banner-icon" aria-hidden="true">
                            <i class="bi bi-heart-pulse"></i>
                        </div>
                    </div>
                </div>

                <!-- 4. Staying Away From Triggers -->
                <div class="support-banner-card support-banner-theme-4 animate-fade-up delay-1" id="triggers">
                    <div class="support-banner-num-area">
                        <div class="support-banner-num">04</div>
                    </div>
                    <div class="support-banner-content">
                        <div class="support-banner-text">
                            <h3 class="support-banner-title">Staying Away From Triggers</h3>
                            <p class="support-banner-desc mb-0">
                                Certain places, social circles, stress, or idle routines can encourage a person to return to substance use. Learning to recognize these triggers early, avoiding risky environments, and replacing idle time with healthy hobbies or supportive company helps protect progress.
                            </p>
                        </div>
                        <div class="support-banner-icon" aria-hidden="true">
                            <i class="bi bi-shield-check"></i>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <!-- 5. Long-Term Support (Wider Theme-Matched Banner) -->
        <div class="container-fluid px-3 px-lg-5 mt-5">
            <div class="long-term-banner animate-fade-up" id="long-term">
                <div class="row align-items-center g-4 position-relative" style="z-index: 2;">
                    <div class="col-lg-9">
                        <div class="long-term-icon mb-3"><i class="bi bi-compass-fill"></i></div>
                        <h3 class="fw-bold text-white mb-2">Long-Term Support</h3>
                        <p class="long-term-desc mb-0">
                            Recovery is not a single-day event &mdash; it is an ongoing journey of daily choices, discipline, and personal growth. Continued encouragement, staying connected with positive people, and seeking timely guidance whenever challenges arise can be deeply important in maintaining an addiction-free life.
                        </p>
                    </div>
                    <div class="col-lg-3 text-lg-end">
                        <a href="Contact.aspx" class="btn-nisha-accent">
                            <i class="bi bi-telephone-heart-fill"></i>
                            <span>Talk to Our Team</span>
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Verified Care & Facilities (What We Do) -->
    <section class="section-padding bg-white border-top">
        <div class="container">
            <div class="section-header text-center animate-fade-up">
                <div class="badge-nisha-pill">What We Do</div>
                <h2 class="section-title">Core Services &amp; Support Facilities</h2>
                <p class="section-subtitle">
                    Emphasizing a drug-free lifestyle with medical care, counseling, discipline, and post-recovery aftercare support.
                </p>
            </div>

            <div class="row g-4">
                <!-- 1. Priority Admission -->
                <div class="col-lg-4 col-md-6 animate-fade-up">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/intro-indian-support.jpg" alt="Priority Admission Support" class="service-facility-img" />
                            <span class="service-facility-badge">01</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-lightning-charge-fill"></i></div>
                            <h5 class="fw-bold mb-2">Priority Admission</h5>
                            <p class="small text-muted mb-0">
                                Quick admission support after consultation so individuals and families do not have to wait when timely intervention and care are needed.
                            </p>
                        </div>
                    </div>
                </div>

                <!-- 2. Comprehensive Care -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-1">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/prog-alcohol-drug-care.jpg" alt="Comprehensive De-Addiction Care" class="service-facility-img" />
                            <span class="service-facility-badge">02</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-heart-pulse-fill"></i></div>
                            <h5 class="fw-bold mb-2">Comprehensive Care</h5>
                            <p class="small text-muted mb-0">
                                Covering every aspect of recovery including medically supervised detox, healthy lifestyle management, 30/60/90-day routines, and post-recovery aftercare.
                            </p>
                        </div>
                    </div>
                </div>

                <!-- 3. Dual Diagnosis Support -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-2">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/prog-residential-aftercare.jpg" alt="Dual Diagnosis Support" class="service-facility-img" />
                            <span class="service-facility-badge">03</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-clipboard2-pulse-fill"></i></div>
                            <h5 class="fw-bold mb-2">Dual Diagnosis Support</h5>
                            <p class="small text-muted mb-0">
                                Addressing both substance dependency and co-occurring emotional or mental health concerns such as stress, anxiety, and low mood together.
                            </p>
                        </div>
                    </div>
                </div>

                <!-- 4. Qualified Staff -->
                <div class="col-lg-4 col-md-6 animate-fade-up">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/img4.jpg" alt="Qualified Medical and Counseling Staff" class="service-facility-img" />
                            <span class="service-facility-badge">04</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-person-badge-fill"></i></div>
                            <h5 class="fw-bold mb-2">Qualified Staff</h5>
                            <p class="small text-muted mb-0">
                                Dedicated doctors, experienced counselors, and caring nursing &amp; support staff working together to guide every resident respectfully.
                            </p>
                        </div>
                    </div>
                </div>

                <!-- 5. 24x7 Services -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-1">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/prog-supervised-detox.jpg" alt="24x7 Care and Monitoring" class="service-facility-img" />
                            <span class="service-facility-badge">05</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-clock-fill"></i></div>
                            <h5 class="fw-bold mb-2">24&times;7 Services</h5>
                            <p class="small text-muted mb-0">
                                Round-the-clock care, continuous monitoring, and helpline readiness so medical and counseling support is available at any hour.
                            </p>
                        </div>
                    </div>
                </div>

                <!-- 6. 24x7 Surveillance & Safe Campus -->
                <div class="col-lg-4 col-md-6 animate-fade-up delay-2">
                    <div class="service-facility-card h-100">
                        <div class="service-facility-img-wrap">
                            <img src="images/counseling-team.jpg" alt="Secure and Disciplined Campus" class="service-facility-img" />
                            <span class="service-facility-badge">06</span>
                        </div>
                        <div class="service-facility-body">
                            <div class="service-facility-icon"><i class="bi bi-shield-lock-fill"></i></div>
                            <h5 class="fw-bold mb-2">24&times;7 Surveillance &amp; Safe Campus</h5>
                            <p class="small text-muted mb-0">
                                A secure, disciplined campus environment with continuous supervision, furnished rooms, and balanced meals away from harmful outside influences.
                            </p>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Specific Substance Care Tracks -->
            <div class="mt-5 p-4 bg-cream rounded-4 border animate-fade-up">
                <h5 class="fw-bold mb-3 text-center">Substance Dependencies &amp; Support Areas</h5>
                <div class="row g-2 text-center small fw-semibold">
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Alcohol Addiction</div></div>
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Drug Addiction</div></div>
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Heroin Dependence</div></div>
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Cocaine Dependence</div></div>
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Tobacco Cessation</div></div>
                    <div class="col-lg-2 col-md-4 col-6"><div class="service-track-pill"><i class="bi bi-check-circle-fill text-primary me-1"></i>Dual Diagnosis</div></div>
                </div>
            </div>
        </div>
    </section>

    <!-- Clear CTA Banner -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="about-cta-banner text-center animate-fade-up">
                <div class="badge-nisha-pill white-tag mb-3">Reach Out Today</div>
                <h2 class="display-6 fw-bold text-white mb-3">
                    If you or someone you know needs help, contact us.
                </h2>
                <p class="text-white text-opacity-90 mx-auto mb-4" style="max-width: 650px;">
                    Our team at Nisha Welfare Society is ready to listen, share information, and guide you and your family with care and confidentiality.
                </p>
                <div class="d-flex flex-wrap justify-content-center gap-3">
                    <a href="Contact.aspx" class="btn-nisha-accent">
                        <i class="bi bi-telephone-fill"></i>
                        <span>Contact Us / Get Help</span>
                    </a>
                    <a href="Approach.aspx" class="btn-nisha-outline-white">
                        <span>Our 5-Step Approach</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
