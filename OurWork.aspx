<%@ Page Title="Our Work & Welfare Programmes | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="OurWork.aspx.cs" Inherits="OurWork" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Explore our grassroots programmes in child education, rural healthcare, women livelihood training, and community development." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Holistic Interventions</div>
            <h1>Our Welfare Programmes</h1>
            <p>
                From foundational classrooms to preventive medical care and women-led micro-enterprises, explore our sustainable pillars of social change.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Our Work</span>
            </div>
        </div>
    </section>

    <!-- Programme 1: Education & Child Welfare -->
    <section id="education" class="section-padding bg-white border-bottom">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6">
                    <div class="badge-nisha-pill">Programme 01</div>
                    <h2 class="section-title mb-3">Education & Child Welfare</h2>
                    <p class="lead text-muted">
                        Unlocking every child's potential through bridge schools, remedial tutoring, school enrollment drives, and nutritional midday snacks.
                    </p>
                    <p>
                        In many peri-urban slums and remote hamlets, children of seasonal laborers are at perpetual risk of drop-outs and child labor. Our <strong>Shiksha Jyoti Centers</strong> provide safe learning havens after regular school hours, reinforcing foundational reading, arithmetic, basic science, and computer literacy.
                    </p>
                    <div class="row g-3 my-4">
                        <div class="col-6">
                            <div class="p-3 bg-cream rounded-3 border">
                                <span class="h4 fw-bold text-success d-block mb-1">3,800+</span>
                                <small class="text-muted">Children Supported in Bridge Centers</small>
                            </div>
                        </div>
                        <div class="col-6">
                            <div class="p-3 bg-cream rounded-3 border">
                                <span class="h4 fw-bold text-success d-block mb-1">100%</span>
                                <small class="text-muted">Enrolled in Mainstream Schools</small>
                            </div>
                        </div>
                    </div>
                    <div class="d-flex flex-wrap gap-3">
                        <a href="Donate.aspx" class="btn-nisha-primary">
                            <i class="bi bi-mortarboard-fill"></i>
                            <span>Sponsor a Child's Education</span>
                        </a>
                        <a href="Volunteer.aspx" class="btn-nisha-outline">
                            <span>Volunteer as a Tutor</span>
                        </a>
                    </div>
                </div>

                <div class="col-lg-6">
                    <div class="position-relative">
                        <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=1000&q=80" 
                             alt="Children learning happily in rural school" 
                             class="rounded-4 shadow-lg w-100 object-fit-cover" 
                             style="height: 480px;" />
                        <div class="position-absolute bottom-0 start-0 m-4 bg-white p-3 rounded-3 shadow border d-flex align-items-center gap-3">
                            <i class="bi bi-book-half fs-2 text-warning"></i>
                            <div>
                                <h6 class="mb-0 fw-bold">Free School Kits & Bags</h6>
                                <small class="text-muted">Distributed annually to 1,500+ pupils</small>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Programme 2: Health & Wellbeing -->
    <section id="health" class="section-padding bg-cream border-bottom">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6 order-lg-2">
                    <div class="badge-nisha-pill accent">Programme 02</div>
                    <h2 class="section-title mb-3">Health, Hygiene & Wellbeing</h2>
                    <p class="lead text-muted">
                        Bridging geographic and financial divides to ensure preventative checkups, diagnostics, and essential medicines reach vulnerable families.
                    </p>
                    <p>
                        Illness without timely medical care forces impoverished households into catastrophic debt. Through our <strong>Aarogya Gram initiative</strong>, we dispatch volunteer doctor teams, optometrists, and pathology technicians directly into rural villages twice every month.
                    </p>
                    <ul class="list-unstyled my-4 d-flex flex-column gap-2 text-dark">
                        <li><i class="bi bi-check-circle-fill text-success me-2"></i> Free outpatient checkups and prescription medications.</li>
                        <li><i class="bi bi-check-circle-fill text-success me-2"></i> Regular pediatric hemoglobin screenings and deworming.</li>
                        <li><i class="bi bi-check-circle-fill text-success me-2"></i> Adolescent menstrual health education and biodegradable pad distribution.</li>
                        <li><i class="bi bi-check-circle-fill text-success me-2"></i> Senior citizen cataract detection camps with surgical referrals.</li>
                    </ul>
                    <a href="CampaignDetails.aspx" class="btn-nisha-primary">
                        <i class="bi bi-heart-pulse-fill"></i>
                        <span>Support Health Camps</span>
                    </a>
                </div>

                <div class="col-lg-6 order-lg-1">
                    <img src="https://images.unsplash.com/photo-1576091160399-112ba8d25d1d?auto=format&fit=crop&w=1000&q=80" 
                         alt="Doctor examining child at mobile medical camp" 
                         class="rounded-4 shadow-lg w-100 object-fit-cover" 
                         style="height: 480px;" />
                </div>
            </div>
        </div>
    </section>

    <!-- Programme 3: Women Empowerment -->
    <section id="women" class="section-padding bg-white border-bottom">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6">
                    <div class="badge-nisha-pill">Programme 03</div>
                    <h2 class="section-title mb-3">Women Empowerment & Livelihoods</h2>
                    <p class="lead text-muted">
                        Transforming rural homemakers into confident entrepreneurs and community leaders through vocational skills and cooperative enterprise.
                    </p>
                    <p>
                        When a woman earns, her entire household experiences improved nutrition, higher school attendance for daughters, and greater dignity. Our <strong>Swavalamban Sewing & Craft Centers</strong> offer 6-month certified tailoring, embroidery, and handicraft training, complete with sewing machine grant access.
                    </p>
                    <div class="p-3 bg-cream rounded-3 border my-4">
                        <div class="d-flex align-items-center gap-3">
                            <i class="bi bi-award-fill fs-2 text-warning"></i>
                            <div>
                                <h6 class="fw-bold mb-1">Over 850 Women Certified</h6>
                                <p class="small text-muted mb-0">65% now generating sustained monthly income for their households.</p>
                            </div>
                        </div>
                    </div>
                    <a href="Donate.aspx" class="btn-nisha-accent">
                        <i class="bi bi-gift-fill"></i>
                        <span>Gift a Sewing Machine (₹6,500)</span>
                    </a>
                </div>

                <div class="col-lg-6">
                    <img src="https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?auto=format&fit=crop&w=1000&q=80" 
                         alt="Women participating in vocational workshop" 
                         class="rounded-4 shadow-lg w-100 object-fit-cover" 
                         style="height: 480px;" />
                </div>
            </div>
        </div>
    </section>

    <!-- Programme 4: Community Development & Relief -->
    <section id="community" class="section-padding bg-cream border-bottom">
        <div class="container">
            <div class="row align-items-center g-5">
                <div class="col-lg-6 order-lg-2">
                    <div class="badge-nisha-pill accent">Programme 04 & 05</div>
                    <h2 class="section-title mb-3">Community Resilience & Emergency Relief</h2>
                    <p class="lead text-muted">
                        Strengthening village infrastructure, promoting green environmental practices, and responding with rapid relief during seasonal crises.
                    </p>
                    <p>
                        From installing community hand-pumps providing arsenic-free drinking water, to organizing winter blanket distributions for elderly citizens during North India's harsh cold waves, Nisha Welfare Society stands by vulnerable populations in times of urgent need.
                    </p>
                    <div class="row g-3 my-4">
                        <div class="col-sm-6">
                            <div class="p-3 bg-white rounded-3 border">
                                <i class="bi bi-droplet-fill text-primary fs-3 mb-1 d-block"></i>
                                <h6 class="fw-bold mb-1">Clean Water Access</h6>
                                <small class="text-muted">18 solar water filtration units installed.</small>
                            </div>
                        </div>
                        <div class="col-sm-6">
                            <div class="p-3 bg-white rounded-3 border">
                                <i class="bi bi-tree-fill text-success fs-3 mb-1 d-block"></i>
                                <h6 class="fw-bold mb-1">Afforestation</h6>
                                <small class="text-muted">12,000+ native saplings planted.</small>
                            </div>
                        </div>
                    </div>
                    <a href="Contact.aspx" class="btn-nisha-outline">
                        <span>Partner on Community Infrastructure</span>
                    </a>
                </div>

                <div class="col-lg-6 order-lg-1">
                    <img src="https://images.unsplash.com/photo-1542601906990-b4d3fb778b09?auto=format&fit=crop&w=1000&q=80" 
                         alt="Community green environmental initiative" 
                         class="rounded-4 shadow-lg w-100 object-fit-cover" 
                         style="height: 480px;" />
                </div>
            </div>
        </div>
    </section>

    <!-- Corporate CSR Partnership CTA -->
    <section class="section-padding bg-nisha-green text-white text-center">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-lg-8">
                    <span class="badge bg-warning text-dark px-3 py-2 rounded-pill fw-bold text-uppercase mb-3">
                        <i class="bi bi-briefcase-fill me-1"></i> CSR Impact Collaborations
                    </span>
                    <h2 class="display-5 fw-bold mb-3">Empower Communities at Scale</h2>
                    <p class="lead opacity-90 mb-4">
                        Are you an institutional foundation, corporate CSR leader, or philanthropic trust? Partner with Nisha Welfare Society for verified, audited, high-impact community programs with complete end-to-end milestone reporting.
                    </p>
                    <div class="d-flex flex-wrap justify-content-center gap-3">
                        <a href="Contact.aspx#partner" class="btn btn-light btn-lg rounded-pill px-4 py-3 fw-bold text-success shadow">
                            <i class="bi bi-handshake-fill me-1"></i> Contact CSR Desk
                        </a>
                        <a href="Donate.aspx" class="btn btn-outline-light btn-lg rounded-pill px-4 py-3 fw-bold">
                            <span>Individual Contributions</span>
                        </a>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
