<%@ Page Title="Nisha Welfare Society | Together, We Can Create a Better Tomorrow" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <!-- Meta details -->
    <meta name="description" content="Nisha Welfare Society is a grassroots NGO dedicated to child education, healthcare outreach, women empowerment, and sustainable community welfare." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- =========================================================================
         SECTION 1: HERO (CINEMATIC)
         ========================================================================= -->
    <section class="hero-cinematic">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6">
                    <div class="badge-nisha-pill accent mb-3">
                        <i class="bi bi-heart-pulse-fill"></i> Grassroots Non-Profit Movement
                    </div>
                    <h1 class="hero-headline">
                        Together, We Can <br />
                        <span class="highlight-green">Create a Better</span> <br />
                        <span class="highlight-orange font-serif">Tomorrow.</span>
                    </h1>
                    <p class="hero-subtext">
                        Nisha Welfare Society empowers marginalized children, uplifts underprivileged women, and restores community resilience through education, healthcare, and sustainable livelihood programs.
                    </p>
                    <div class="d-flex flex-wrap gap-3 align-items-center justify-content-center justify-content-lg-start">
                        <a href="OurWork.aspx" class="btn-nisha-primary">
                            <span>Explore Our Work</span>
                            <i class="bi bi-arrow-right"></i>
                        </a>
                        <a href="Donate.aspx" class="btn-nisha-accent">
                            <i class="bi bi-heart-fill"></i>
                            <span>Donate Now</span>
                        </a>
                    </div>
                    <div class="d-flex align-items-center gap-4 mt-4 pt-2 text-muted small justify-content-center justify-content-lg-start">
                        <div class="d-flex align-items-center gap-2">
                            <i class="bi bi-shield-check text-success fs-5"></i>
                            <span>100% Transparency</span>
                        </div>
                        <div class="d-flex align-items-center gap-2">
                            <i class="bi bi-people-fill text-warning fs-5"></i>
                            <span>Community Driven</span>
                        </div>
                    </div>
                </div>

                <div class="col-lg-6">
                    <div class="hero-visual-wrap animate-fade-up is-visible">
                        <img src="https://images.unsplash.com/photo-1488521787991-ed7bbaae773c?auto=format&fit=crop&w=1200&q=80" 
                             alt="Happy children supported by Nisha Welfare Society" 
                             class="hero-main-img" />
                        
                        <!-- Floating Highlight Card -->
                        <div class="hero-float-card">
                            <div class="hero-float-icon">
                                <i class="bi bi-mortarboard-fill"></i>
                            </div>
                            <div>
                                <h6 class="mb-0 fw-bold">Educate Every Child</h6>
                                <small class="text-muted">Learning centers open daily across 15+ villages</small>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 2: ABOUT NISHA WELFARE SOCIETY (EDITORIAL SPLIT)
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6">
                    <div class="position-relative pe-lg-4">
                        <img src="https://images.unsplash.com/photo-1542810634-71277d95dcbb?auto=format&fit=crop&w=1000&q=80" 
                             alt="Nisha Welfare Society grassroots volunteers at work" 
                             class="rounded-4 shadow-lg w-100 object-fit-cover" 
                             style="height: 480px;" />
                    </div>
                </div>

                <div class="col-lg-6">
                    <div class="badge-nisha-pill">Who We Are</div>
                    <h2 class="section-title mb-4">
                        A Dedicated Mission for <span class="text-success">Human Dignity</span> & Social Equity
                    </h2>
                    <p class="lead">
                        Nisha Welfare Society was founded with a singular conviction: lasting transformation begins when local communities are provided with education, health resources, and self-reliance tools.
                    </p>
                    <p>
                        Through our grassroots teams and volunteers, we work relentlessly at the ground level — setting up supplementary learning centers for first-generation learners, organizing free medical checkups in remote hamlets, and running vocational sewing and vocational training programs for rural women.
                    </p>
                    
                    <div class="row g-3 my-4">
                        <div class="col-sm-6">
                            <div class="d-flex align-items-start gap-3 p-3 rounded-3 bg-cream">
                                <i class="bi bi-compass-fill fs-3 text-success"></i>
                                <div>
                                    <h6 class="fw-bold mb-1">Our Mission</h6>
                                    <small class="text-muted">To bridge inequality through accessible education, preventative health, and dignified livelihoods.</small>
                                </div>
                            </div>
                        </div>
                        <div class="col-sm-6">
                            <div class="d-flex align-items-start gap-3 p-3 rounded-3 bg-cream">
                                <i class="bi bi-eye-fill fs-3 text-warning"></i>
                                <div>
                                    <h6 class="fw-bold mb-1">Our Vision</h6>
                                    <small class="text-muted">A fair society where every child dreams freely and every family thrives with self-respect.</small>
                                </div>
                            </div>
                        </div>
                    </div>

                    <a href="About.aspx" class="btn-nisha-outline">
                        <span>Learn More About Us</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 3: OUR FOCUS AREAS (PROGRAMME CARDS)
         ========================================================================= -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="section-header text-center">
                <div class="badge-nisha-pill">Core Focus Areas</div>
                <h2 class="section-title">Programmes That Drive Meaningful Change</h2>
                <p class="section-subtitle">
                    Our interventions target key pillars of holistic community development, ensuring comprehensive support from childhood to elder care.
                </p>
            </div>

            <div class="row g-4">
                <!-- Card 1: Education -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=800&q=80" alt="Child Education" />
                            <span class="nisha-card-badge">Pillar 01</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-book-half"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#education">Education & Child Welfare</a></h4>
                            <p class="nisha-card-text">
                                Free tuition, school kits, digital literacy, and nutrition programs designed to eliminate dropout rates among rural children.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#education" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Card 2: Health -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1576091160399-112ba8d25d1d?auto=format&fit=crop&w=800&q=80" alt="Health & Wellbeing" />
                            <span class="nisha-card-badge">Pillar 02</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-heart-pulse"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#health">Health & Wellbeing</a></h4>
                            <p class="nisha-card-text">
                                Mobile medical camps, free essential medicines, maternal health workshops, and vision screenings for underserved families.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#health" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Card 3: Women Empowerment -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?auto=format&fit=crop&w=800&q=80" alt="Women Empowerment" />
                            <span class="nisha-card-badge">Pillar 03</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-person-hearts"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#women">Women Empowerment</a></h4>
                            <p class="nisha-card-text">
                                Vocational tailoring centers, micro-enterprise training, and financial literacy circles helping women attain self-sufficiency.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#women" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Card 4: Community Development -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1593113598332-cd288d649433?auto=format&fit=crop&w=800&q=80" alt="Community Development" />
                            <span class="nisha-card-badge">Pillar 04</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-houses-fill"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#community">Community Development</a></h4>
                            <p class="nisha-card-text">
                                Clean drinking water borewells, solar illumination for village pathways, and community hygiene sanitation initiatives.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#community" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Card 5: Environment & Awareness -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1542601906990-b4d3fb778b09?auto=format&fit=crop&w=800&q=80" alt="Environment & Plantation" />
                            <span class="nisha-card-badge">Pillar 05</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-tree-fill"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#environment">Environment & Awareness</a></h4>
                            <p class="nisha-card-text">
                                Native tree sapling drives, plastic reduction workshops, and eco-friendly waste management training in schools.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#environment" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Card 6: Social Relief -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1469571486292-0ba58a3f068b?auto=format&fit=crop&w=800&q=80" alt="Social Support & Relief" />
                            <span class="nisha-card-badge">Pillar 06</span>
                        </div>
                        <div class="nisha-card-body">
                            <div class="feature-icon-box">
                                <i class="bi bi-life-preserver"></i>
                            </div>
                            <h4 class="nisha-card-title"><a href="OurWork.aspx#relief">Social Support & Relief</a></h4>
                            <p class="nisha-card-text">
                                Emergency dry ration distribution, winter blanket drives, and crisis assistance for elderly and destitute citizens.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="OurWork.aspx#relief" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Explore More</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 4: FEATURED CAMPAIGNS
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="d-flex flex-wrap justify-content-between align-items-end mb-5">
                <div>
                    <div class="badge-nisha-pill accent">High Priority</div>
                    <h2 class="section-title">Active Urgent Campaigns</h2>
                    <p class="section-subtitle mb-0">Direct support initiatives where your immediate contribution makes a palpable difference.</p>
                </div>
                <div class="mt-3 mt-md-0">
                    <a href="Campaigns.aspx" class="btn-nisha-outline">
                        <span>View All Campaigns</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>

            <div class="row g-4">
                <!-- Campaign 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1497633762265-9d179a990aa6?auto=format&fit=crop&w=800&q=80" alt="Shiksha Jyoti Campaign" />
                            <span class="nisha-card-badge status-ongoing">Ongoing</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Education</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Project Shiksha Jyoti</a></h4>
                            <p class="nisha-card-text">
                                Providing school bags, books, uniforms, and remedial tutoring for 500 children from marginalized families.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹3,50,000</span>
                                    <span class="text-success">65% Reached</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-success" style="width: 65%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1584515979956-d9f6e5d09982?auto=format&fit=crop&w=800&q=80" alt="Aarogya Gram Health Drive" />
                            <span class="nisha-card-badge status-ongoing">Ongoing</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Health Care</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Aarogya Gram Health Camps</a></h4>
                            <p class="nisha-card-text">
                                Conducting 20 comprehensive village health camps providing free hemoglobin tests, eye exams, and medicine supplies.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹2,00,000</span>
                                    <span class="text-success">80% Reached</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-success" style="width: 80%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 3 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1534447677768-be436bb09401?auto=format&fit=crop&w=800&q=80" alt="Winter Blanket Drive" />
                            <span class="nisha-card-badge status-upcoming">Upcoming</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Winter Relief</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Warmth for All Winter Drive</a></h4>
                            <p class="nisha-card-text">
                                Distributing 1,500 thick thermal blankets and woolens to pavement dwellers and elderly village seniors before cold peak.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹1,80,000</span>
                                    <span class="text-warning">Launching Soon</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-warning" style="width: 25%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 5: OUR IMPACT (STATISTICS WITH ANIMATED COUNTERS)
         ========================================================================= -->
    <section class="impact-section">
        <div class="container position-relative" style="z-index: 2;">
            <div class="text-center mb-5">
                <div class="badge-nisha-pill white-tag">Measuring Real Change</div>
                <h2 class="display-5 fw-bold text-white mb-2">Our Footprint of Impact</h2>
                <p class="text-white-50 max-w-600 mx-auto">
                    Every number represents a restored dignity, a child learning in a classroom, or a mother leading her family forward.
                </p>
            </div>

            <div class="row g-0">
                <div class="col-lg-3 col-6">
                    <div class="impact-stat-item">
                        <div class="impact-number">
                            <span class="counter-val" data-target="15200">0</span><span class="counter-suffix">+</span>
                        </div>
                        <div class="impact-label">Lives Touched</div>
                        <div class="impact-note">*Estimated community reach</div>
                    </div>
                </div>

                <div class="col-lg-3 col-6">
                    <div class="impact-stat-item">
                        <div class="impact-number">
                            <span class="counter-val" data-target="3800">0</span><span class="counter-suffix">+</span>
                        </div>
                        <div class="impact-label">Children Educated</div>
                        <div class="impact-note">*Enrolled in bridge learning</div>
                    </div>
                </div>

                <div class="col-lg-3 col-6">
                    <div class="impact-stat-item">
                        <div class="impact-number">
                            <span class="counter-val" data-target="145">0</span><span class="counter-suffix">+</span>
                        </div>
                        <div class="impact-label">Health Camps Held</div>
                        <div class="impact-note">*Across 35 rural clusters</div>
                    </div>
                </div>

                <div class="col-lg-3 col-6">
                    <div class="impact-stat-item">
                        <div class="impact-number">
                            <span class="counter-val" data-target="650">0</span><span class="counter-suffix">+</span>
                        </div>
                        <div class="impact-label">Active Volunteers</div>
                        <div class="impact-note">*Passionate youth & professionals</div>
                    </div>
                </div>
            </div>

            <div class="text-center mt-5">
                <span class="badge bg-white-subtle text-white-50 border border-white-50 rounded-pill px-3 py-2 small">
                    <i class="bi bi-info-circle me-1"></i> Data figures are representative milestones as Nisha Welfare Society scales its programmes.
                </span>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 6: OUR RECENT ACTIVITIES (MODERN BENTO PHOTO GRID)
         ========================================================================= -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="d-flex flex-wrap justify-content-between align-items-end mb-5">
                <div>
                    <div class="badge-nisha-pill">On Ground Stories</div>
                    <h2 class="section-title">Moments from Recent Activities</h2>
                    <p class="section-subtitle mb-0">Glimpses of genuine smiling faces, classroom triumphs, and dedicated community efforts.</p>
                </div>
                <div class="mt-3 mt-md-0">
                    <a href="Gallery.aspx" class="btn-nisha-outline">
                        <span>Explore Full Gallery</span>
                        <i class="bi bi-images"></i>
                    </a>
                </div>
            </div>

            <div class="gallery-bento-grid">
                <!-- Featured Large Item -->
                <div class="bento-item featured">
                    <img src="https://images.unsplash.com/photo-1488521787991-ed7bbaae773c?auto=format&fit=crop&w=1200&q=80" alt="Child smiles at learning center" />
                    <div class="bento-overlay">
                        <div>
                            <span class="badge bg-warning text-dark mb-1">Featured Moment</span>
                            <h5 class="mb-0 fw-bold">First Day of Bridge School in Village Kotla</h5>
                        </div>
                    </div>
                </div>

                <!-- Bento Item 2 -->
                <div class="bento-item">
                    <img src="https://images.unsplash.com/photo-1576091160399-112ba8d25d1d?auto=format&fit=crop&w=600&q=80" alt="Free Medical Camp" />
                    <div class="bento-overlay">
                        <h6 class="mb-0 fw-bold">Rural Diagnostic Health Checkup</h6>
                    </div>
                </div>

                <!-- Bento Item 3 -->
                <div class="bento-item">
                    <img src="https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?auto=format&fit=crop&w=600&q=80" alt="Women sewing workshop" />
                    <div class="bento-overlay">
                        <h6 class="mb-0 fw-bold">Tailoring Skill Certification</h6>
                    </div>
                </div>

                <!-- Bento Item 4 -->
                <div class="bento-item">
                    <img src="https://images.unsplash.com/photo-1542601906990-b4d3fb778b09?auto=format&fit=crop&w=600&q=80" alt="Tree planting drive" />
                    <div class="bento-overlay">
                        <h6 class="mb-0 fw-bold">Van Mahotsav Sapling Planting</h6>
                    </div>
                </div>

                <!-- Bento Item 5 -->
                <div class="bento-item">
                    <img src="https://images.unsplash.com/photo-1593113598332-cd288d649433?auto=format&fit=crop&w=600&q=80" alt="Volunteer distribution" />
                    <div class="bento-overlay">
                        <h6 class="mb-0 fw-bold">Weekend Ration & Nutrition Drive</h6>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 7: UPCOMING EVENTS
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="d-flex flex-wrap justify-content-between align-items-end mb-5">
                <div>
                    <div class="badge-nisha-pill accent">Get Involved</div>
                    <h2 class="section-title">Upcoming Events & Gatherings</h2>
                    <p class="section-subtitle mb-0">Join us in person to contribute your skills, time, and heart to direct social impact.</p>
                </div>
                <div class="mt-3 mt-md-0">
                    <a href="Events.aspx" class="btn-nisha-outline">
                        <span>See All Events</span>
                        <i class="bi bi-calendar-check"></i>
                    </a>
                </div>
            </div>

            <div class="row g-4">
                <!-- Event 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1511632765486-a01980e01a18?auto=format&fit=crop&w=800&q=80" alt="Community Health Day" />
                            <span class="nisha-card-badge status-upcoming"><i class="bi bi-calendar-event me-1"></i> 18 Oct 2026</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-geo-alt me-1 text-danger"></i>Community Hall, Civil Lines</span>
                            <h4 class="nisha-card-title"><a href="Events.aspx">Free Mega Health & Eye Checkup Camp</a></h4>
                            <p class="nisha-card-text">
                                Free ophthalmologist consultations, free eye drops, and spectacles distribution for over 300 senior citizens.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="Events.aspx" class="btn btn-sm btn-nisha-outline w-100 justify-content-center">
                                    <span>Event Details & RSVP</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Event 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=800&q=80" alt="Joy of Giving Week" />
                            <span class="nisha-card-badge status-upcoming"><i class="bi bi-calendar-event me-1"></i> 05 Nov 2026</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-geo-alt me-1 text-danger"></i>Nisha Learning Center, Sector 4</span>
                            <h4 class="nisha-card-title"><a href="Events.aspx">Joy of Giving: Stationery & Books Drive</a></h4>
                            <p class="nisha-card-text">
                                Drop off educational supplies, notebooks, crayons, and storybooks to equip our remedial learning branches.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="Events.aspx" class="btn btn-sm btn-nisha-outline w-100 justify-content-center">
                                    <span>Event Details & RSVP</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Event 3 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1542601906990-b4d3fb778b09?auto=format&fit=crop&w=800&q=80" alt="Green Earth Tree Drive" />
                            <span class="nisha-card-badge status-upcoming"><i class="bi bi-calendar-event me-1"></i> 22 Nov 2026</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-geo-alt me-1 text-danger"></i>Riverfront Green Belt</span>
                            <h4 class="nisha-card-title"><a href="Events.aspx">Community Green Cleanliness & Tree Drive</a></h4>
                            <p class="nisha-card-text">
                                Plant native fruit-bearing saplings and join an energetic morning volunteer cleanliness initiative.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="Events.aspx" class="btn btn-sm btn-nisha-outline w-100 justify-content-center">
                                    <span>Event Details & RSVP</span>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 8: VOLUNTEER CTA (PHOTOGRAPHIC BANNER)
         ========================================================================= -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="volunteer-cta-banner">
                <div class="row justify-content-center">
                    <div class="col-lg-8">
                        <span class="badge bg-warning text-dark px-3 py-2 rounded-pill fw-bold text-uppercase mb-3">
                            <i class="bi bi-stars me-1"></i> Join The Movement
                        </span>
                        <h2 class="display-4 fw-bold text-white mb-3">Be the Reason Someone Smiles.</h2>
                        <p class="lead text-white-50 mb-4">
                            You do not need wealth to create meaningful change — your time, kindness, and professional skills can open doorways of hope for a young child or a struggling family.
                        </p>
                        <div class="d-flex flex-wrap justify-content-center gap-3">
                            <a href="Volunteer.aspx" class="btn-nisha-accent">
                                <i class="bi bi-person-plus-fill"></i>
                                <span>Become a Volunteer</span>
                            </a>
                            <a href="Contact.aspx" class="btn-nisha-outline-white">
                                <span>Talk to Volunteer Coordinator</span>
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 9: STORIES / UPDATES (EDITORIAL ARTICLES)
         ========================================================================= -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="section-header text-center">
                <div class="badge-nisha-pill">Impact Chronicles</div>
                <h2 class="section-title">Stories of Hope & Transformation</h2>
                <p class="section-subtitle">
                    Real narratives of perseverance, empowerment, and how community solidarity alters the trajectory of vulnerable families.
                </p>
            </div>

            <div class="row g-4">
                <!-- Story 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1542810634-71277d95dcbb?auto=format&fit=crop&w=800&q=80" alt="Meena's story" />
                            <span class="nisha-card-badge">Education Story</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-clock me-1"></i> 5 Min Read &bull; Oct 2026</span>
                            <h4 class="nisha-card-title"><a href="About.aspx">From Child Labor to Class Topper: Priya's Journey</a></h4>
                            <p class="nisha-card-text">
                                At 10, Priya was sorting scrap. Discover how our bridge school gave her pencil in hand, now excelling in 7th grade with honors.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="About.aspx" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Read Full Story</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Story 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?auto=format&fit=crop&w=800&q=80" alt="Women sewing cooperative" />
                            <span class="nisha-card-badge">Livelihood Story</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-clock me-1"></i> 4 Min Read &bull; Sep 2026</span>
                            <h4 class="nisha-card-title"><a href="About.aspx">How 40 Rural Women Built a Self-Reliant Stitching Center</a></h4>
                            <p class="nisha-card-text">
                                Overcoming societal hesitations, these mothers now fulfill garment supply contracts and send their daughters to higher schools.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="About.aspx" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Read Full Story</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Story 3 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1576091160399-112ba8d25d1d?auto=format&fit=crop&w=800&q=80" alt="Healthcare in remote village" />
                            <span class="nisha-card-badge">Healthcare Story</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-clock me-1"></i> 6 Min Read &bull; Aug 2026</span>
                            <h4 class="nisha-card-title"><a href="About.aspx">Preventing Anemia in Rural Adolescent Girls</a></h4>
                            <p class="nisha-card-text">
                                Our community nutrition workshops and iron supplement camps reversed severe anemia for 280 girls across five rural clusters.
                            </p>
                            <div class="nisha-card-footer">
                                <a href="About.aspx" class="fw-bold text-success d-inline-flex align-items-center gap-1">
                                    <span>Read Full Story</span> <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- =========================================================================
         SECTION 10: DONATE CTA
         ========================================================================= -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="donate-cta-section text-center">
                <div class="row justify-content-center">
                    <div class="col-lg-8">
                        <div class="badge-nisha-pill accent mb-3">Make An Impact Today</div>
                        <h2 class="display-5 fw-bold mb-3">Your Support Can Change Lives.</h2>
                        <p class="lead text-muted mb-4">
                            Every rupee contributed translates into direct classroom books, clean drinking water, preventative medical kits, and dignified living. Join our community of compassionate patrons.
                        </p>
                        <div class="d-flex flex-wrap justify-content-center gap-3 align-items-center">
                            <a href="Donate.aspx" class="btn-nisha-accent btn-lg px-4 py-3">
                                <i class="bi bi-heart-fill"></i>
                                <span>Donate Now (Demo Portal)</span>
                            </a>
                            <a href="OurWork.aspx" class="btn-nisha-outline btn-lg px-4 py-3">
                                <span>See Where Money Goes</span>
                            </a>
                        </div>
                        <div class="mt-4 text-muted small">
                            <i class="bi bi-shield-check text-success me-1"></i> Transparent allocation &bull; 80G Tax Exemption Eligible &bull; Instant Receipt Generation
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
