<%@ Page Title="Campaigns | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Campaigns.aspx.cs" Inherits="Campaigns" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="View active and ongoing fundraising and community welfare campaigns by Nisha Welfare Society." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Social Change In Action</div>
            <h1>Our Impact Campaigns</h1>
            <p>
                Direct-action appeals with measurable targets, real-time progress indicators, and transparent accountability for every contributor.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Campaigns</span>
            </div>
        </div>
    </section>

    <!-- Campaigns Section with JS Filters -->
    <section class="section-padding bg-cream">
        <div class="container">
            <!-- Filter Pills -->
            <div class="gallery-filters mb-5">
                <button type="button" class="filter-btn active" data-filter="all">All Campaigns</button>
                <button type="button" class="filter-btn" data-filter="education">Education</button>
                <button type="button" class="filter-btn" data-filter="health">Healthcare</button>
                <button type="button" class="filter-btn" data-filter="women">Women Welfare</button>
                <button type="button" class="filter-btn" data-filter="relief">Winter & Relief</button>
            </div>

            <div class="row g-4" id="campaignsContainer">
                <!-- Campaign 1: Education (Ongoing) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="education">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1497633762265-9d179a990aa6?auto=format&fit=crop&w=800&q=80" alt="Shiksha Jyoti Campaign" />
                            <span class="nisha-card-badge status-ongoing">Ongoing</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Child Education</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Project Shiksha Jyoti</a></h4>
                            <p class="nisha-card-text">
                                Equipping 500 first-generation learners in rural clusters with textbooks, uniforms, and daily remedial coaching.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹3,50,000</span>
                                    <span class="text-success">₹2,27,500 Raised (65%)</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-success" style="width: 65%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign Details</span>
                                    <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 2: Health (Ongoing) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="health">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1584515979956-d9f6e5d09982?auto=format&fit=crop&w=800&q=80" alt="Aarogya Gram Health Drive" />
                            <span class="nisha-card-badge status-ongoing">Ongoing</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Healthcare</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Aarogya Gram Health Camps</a></h4>
                            <p class="nisha-card-text">
                                Conducting 20 comprehensive village health camps providing free hemoglobin tests, eye exams, and medicine supplies.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹2,00,000</span>
                                    <span class="text-success">₹1,60,000 Raised (80%)</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-success" style="width: 80%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign Details</span>
                                    <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 3: Relief (Upcoming) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="relief">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1534447677768-be436bb09401?auto=format&fit=crop&w=800&q=80" alt="Warmth for All Winter Drive" />
                            <span class="nisha-card-badge status-upcoming">Upcoming</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Crisis Relief</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Warmth for All: Winter Blanket Drive</a></h4>
                            <p class="nisha-card-text">
                                Distributing 1,500 thick thermal blankets and woolens to pavement dwellers and elderly village seniors before cold peak.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹1,80,000</span>
                                    <span class="text-warning">Launching This Month</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-warning" style="width: 20%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign Details</span>
                                    <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 4: Women (Ongoing) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="women">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1573496359142-b8d87734a5a2?auto=format&fit=crop&w=800&q=80" alt="Swavalamban Sewing Machines" />
                            <span class="nisha-card-badge status-ongoing">Ongoing</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Women Empowerment</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Swavalamban Sewing Machine Fund</a></h4>
                            <p class="nisha-card-text">
                                Gifting 100 industrial sewing machines to certified graduates of our rural vocational tailoring centers.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹6,50,000</span>
                                    <span class="text-success">₹3,90,000 Raised (60%)</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-success" style="width: 60%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-primary w-100 justify-content-center">
                                    <span>View Campaign Details</span>
                                    <i class="bi bi-arrow-right"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 5: Education (Completed) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="education">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=800&q=80" alt="Village Digital Literacy Lab" />
                            <span class="nisha-card-badge status-completed">Completed</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Digital Inclusion</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Village Digital Computer Lab</a></h4>
                            <p class="nisha-card-text">
                                Successfully installed 15 refurbished computers and solar backup power at our Sector 4 Community Hub.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹2,50,000</span>
                                    <span class="text-secondary">100% Funded & Delivered</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-secondary" style="width: 100%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-outline w-100 justify-content-center">
                                    <span>View Impact Report</span>
                                    <i class="bi bi-check-all"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Campaign 6: Relief (Completed) -->
                <div class="col-lg-4 col-md-6 gallery-grid-item" data-category="relief">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1469571486292-0ba58a3f068b?auto=format&fit=crop&w=800&q=80" alt="Monsoon Flood Relief" />
                            <span class="nisha-card-badge status-completed">Completed</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted fw-semibold mb-1 d-block"><i class="bi bi-tag me-1"></i>Emergency Relief</span>
                            <h4 class="nisha-card-title"><a href="CampaignDetails.aspx">Monsoon Flood Dry Ration Kits</a></h4>
                            <p class="nisha-card-text">
                                Provided 1,200 emergency grocery kits and water purification tablets to flood-affected families in low-lying river areas.
                            </p>
                            <div class="mb-3">
                                <div class="d-flex justify-content-between small fw-bold mb-1">
                                    <span>Target: ₹4,00,000</span>
                                    <span class="text-secondary">100% Dispatched</span>
                                </div>
                                <div class="progress" style="height: 8px;">
                                    <div class="progress-bar bg-secondary" style="width: 100%;"></div>
                                </div>
                            </div>
                            <div class="nisha-card-footer">
                                <a href="CampaignDetails.aspx" class="btn btn-sm btn-nisha-outline w-100 justify-content-center">
                                    <span>View Impact Report</span>
                                    <i class="bi bi-check-all"></i>
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
