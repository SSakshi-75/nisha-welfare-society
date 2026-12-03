<%@ Page Title="Our Approach | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Approach.aspx.cs" Inherits="Approach" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Learn about Nisha Welfare Society's 5-step approach to addiction awareness, guidance, healthy daily routines, and ongoing recovery support." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Page Hero -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Step-by-Step Support</div>
            <h1>Our Approach</h1>
            <p class="mx-auto" style="max-width: 700px;">
                A calm, practical, and respectful step-by-step process designed to help individuals understand addiction, build healthy routines, and move towards an addiction-free lifestyle.
            </p>
            <div class="breadcrumb-nisha justify-content-center">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Our Approach</span>
            </div>
        </div>
    </section>

    <!-- 5-Step Approach Section -->
    <section class="section-padding bg-white process-editorial-section">
        <div class="container" style="max-width: 1020px;">
            <div class="section-header text-center animate-fade-up">
                <div class="badge-nisha-pill">How We Support People</div>
                <h2 class="section-title">Five Steps Towards Positive Change</h2>
                <p class="section-subtitle">
                    Recovery is a personal journey that takes patience, guidance, and steady encouragement.
                </p>
            </div>

            <div class="process-masked-list">
                <!-- Step 1: Text Left | 01 Right -->
                <div class="process-masked-row animate-fade-up">
                    <div class="process-masked-text">
                        <h3 class="process-masked-title">Step 1 &ndash; Understanding</h3>
                        <span class="process-masked-line" aria-hidden="true"></span>
                        <p class="process-masked-desc">
                            Help individuals understand addiction and its impact on their physical, mental, social and family life in a calm, non-judgmental setting.
                        </p>
                    </div>
                    <div class="process-masked-num-wrap">
                        <span class="process-masked-num" style="background-image: url('images/intro-indian-support.jpg');">01</span>
                    </div>
                </div>

                <!-- Step 2: 02 Left | Text Right -->
                <div class="process-masked-row process-masked-row--reverse animate-fade-up delay-1">
                    <div class="process-masked-text">
                        <h3 class="process-masked-title">Step 2 &ndash; Guidance</h3>
                        <span class="process-masked-line" aria-hidden="true"></span>
                        <p class="process-masked-desc">
                            Provide guidance and a supportive environment to help individuals understand healthier choices and regain confidence in daily decisions.
                        </p>
                    </div>
                    <div class="process-masked-num-wrap">
                        <span class="process-masked-num" style="background-image: url('images/counseling-team.jpg');">02</span>
                    </div>
                </div>

                <!-- Step 3: Text Left | 03 Right -->
                <div class="process-masked-row animate-fade-up delay-2">
                    <div class="process-masked-text">
                        <h3 class="process-masked-title">Step 3 &ndash; Healthy Routine</h3>
                        <span class="process-masked-line" aria-hidden="true"></span>
                        <p class="process-masked-desc">
                            Encourage discipline, healthy daily routines and positive activities such as yoga, meditation, physical exercise, and constructive group engagement.
                        </p>
                    </div>
                    <div class="process-masked-num-wrap">
                        <span class="process-masked-num" style="background-image: url('images/recovery-counseling-healing.jpg');">03</span>
                    </div>
                </div>

                <!-- Step 4: 04 Left | Text Right -->
                <div class="process-masked-row process-masked-row--reverse animate-fade-up delay-1">
                    <div class="process-masked-text">
                        <h3 class="process-masked-title">Step 4 &ndash; Learning &amp; Awareness</h3>
                        <span class="process-masked-line" aria-hidden="true"></span>
                        <p class="process-masked-desc">
                            Help individuals learn about the harmful effects of substance abuse and the importance of staying away from addictive substances and negative triggers.
                        </p>
                    </div>
                    <div class="process-masked-num-wrap">
                        <span class="process-masked-num" style="background-image: url('images/why-counselling.jpg');">04</span>
                    </div>
                </div>

                <!-- Step 5: Text Left | 05 Right -->
                <div class="process-masked-row animate-fade-up delay-2">
                    <div class="process-masked-text">
                        <h3 class="process-masked-title">Step 5 &ndash; Recovery Support</h3>
                        <span class="process-masked-line" aria-hidden="true"></span>
                        <p class="process-masked-desc">
                            Provide continued encouragement and support as individuals work towards maintaining an addiction-free lifestyle alongside their families.
                        </p>
                    </div>
                    <div class="process-masked-num-wrap">
                        <span class="process-masked-num" style="background-image: url('images/prog-residential-aftercare.jpg');">05</span>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- CTA -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="about-cta-banner text-center animate-fade-up">
                <div class="badge-nisha-pill white-tag mb-3">Need Guidance?</div>
                <h2 class="display-6 fw-bold text-white mb-3">
                    If you or someone you know needs help, contact us.
                </h2>
                <p class="text-white text-opacity-90 mx-auto mb-4" style="max-width: 640px;">
                    Speak with Nisha Welfare Society to understand how our supportive approach and daily activities can help.
                </p>
                <div class="d-flex flex-wrap justify-content-center gap-3">
                    <a href="Contact.aspx" class="btn-nisha-accent">
                        <i class="bi bi-telephone-heart-fill"></i>
                        <span>Get Help</span>
                    </a>
                    <a href="Activities.aspx" class="btn-nisha-outline-white">
                        <span>Explore Daily Activities</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
