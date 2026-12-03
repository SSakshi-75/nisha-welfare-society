<%@ Page Title="Project Shiksha Jyoti — Campaign Details | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="CampaignDetails.aspx.cs" Inherits="CampaignDetails" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Support Project Shiksha Jyoti by Nisha Welfare Society. Providing education, books, and uniforms to 500 underprivileged children." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Campaign Header Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill accent mb-2"><i class="bi bi-tag-fill me-1"></i> Child Education Campaign</div>
            <h1>Project Shiksha Jyoti</h1>
            <p>
                Empowering 500 children from marginalized families with remedial education, school kits, nutrition, and mentorship to prevent classroom dropouts.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <a href="Campaigns.aspx">Campaigns</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Project Shiksha Jyoti</span>
            </div>
        </div>
    </section>

    <!-- Main Content & Donation Sidebar -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="row g-5">
                <!-- Left: Campaign Overview & Activities -->
                <div class="col-lg-8">
                    <!-- Featured Image -->
                    <div class="rounded-4 overflow-hidden shadow-sm mb-4">
                        <img src="https://images.unsplash.com/photo-1497633762265-9d179a990aa6?auto=format&fit=crop&w=1200&q=80" 
                             alt="Children studying with pencils and notebooks" 
                             class="w-100 object-fit-cover" 
                             style="max-height: 480px;" />
                    </div>

                    <!-- Article Body -->
                    <div class="bg-white p-4 p-md-5 rounded-4 border shadow-sm">
                        <div class="d-flex align-items-center gap-3 mb-4 pb-3 border-bottom text-muted small">
                            <span><i class="bi bi-calendar3 me-1 text-success"></i> Started: Jan 2026</span>
                            <span>&bull;</span>
                            <span><i class="bi bi-geo-alt-fill me-1 text-danger"></i> Gorakhpur & Surrounding Rural Clusters</span>
                            <span>&bull;</span>
                            <span class="badge bg-success-subtle text-success-emphasis rounded-pill">Active Campaign</span>
                        </div>

                        <h3 class="fw-bold mb-3">About the Campaign</h3>
                        <p class="lead text-muted">
                            Across many daily-wage laborer settlements, poverty forces young children to drop out of school before reaching Grade 5. Without basic literacy and arithmetic, they are vulnerable to exploitation and early labor.
                        </p>
                        <p>
                            <strong>Project Shiksha Jyoti</strong> operates across five rural clusters. We set up evening bridge learning centers staffed by educated local youths who provide three hours of daily academic assistance, foundational phonics, arithmetic support, and nutritious protein snacks.
                        </p>

                        <h4 class="fw-bold mt-5 mb-3">Key Objectives</h4>
                        <div class="row g-3 mb-4">
                            <div class="col-sm-6">
                                <div class="p-3 bg-cream rounded-3 border h-100">
                                    <i class="bi bi-check2-circle fs-3 text-success mb-2 d-block"></i>
                                    <h6 class="fw-bold mb-1">Zero Dropouts</h6>
                                    <small class="text-muted">Retaining 500 vulnerable children in mainstream schooling through active family counseling.</small>
                                </div>
                            </div>
                            <div class="col-sm-6">
                                <div class="p-3 bg-cream rounded-3 border h-100">
                                    <i class="bi bi-backpack-fill fs-3 text-warning mb-2 d-block"></i>
                                    <h6 class="fw-bold mb-1">Annual Kit Distribution</h6>
                                    <small class="text-muted">Providing durable bags, notebooks, geometry boxes, and shoes to every enrolled child.</small>
                                </div>
                            </div>
                        </div>

                        <h4 class="fw-bold mt-4 mb-3">What Your Contribution Achieves</h4>
                        <div class="table-responsive">
                            <table class="table table-bordered align-middle">
                                <thead class="table-light">
                                    <tr>
                                        <th>Contribution</th>
                                        <th>Direct Community Impact</th>
                                    </tr>
                                </thead>
                                <tbody>
                                    <tr>
                                        <td class="fw-bold text-success">₹500</td>
                                        <td>Provides 1 complete stationery and textbook kit for a student for the entire semester.</td>
                                    </tr>
                                    <tr>
                                        <td class="fw-bold text-success">₹1,000</td>
                                        <td>Sponsors nutritional evening snacks and milk supplements for one child for 3 months.</td>
                                    </tr>
                                    <tr>
                                        <td class="fw-bold text-success">₹2,500</td>
                                        <td>Full tuition fee, study materials, and medical checkups for 1 student for a complete academic year.</td>
                                    </tr>
                                    <tr>
                                        <td class="fw-bold text-success">₹10,000</td>
                                        <td>Equips an entire village bridge center with whiteboards, storybooks, and solar study lamps.</td>
                                    </tr>
                                </tbody>
                            </table>
                        </div>

                        <!-- Ground Activities Photo Strip -->
                        <h4 class="fw-bold mt-5 mb-3">Ground Activities</h4>
                        <div class="row g-3 mb-4">
                            <div class="col-4">
                                <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=400&q=80" alt="Activity 1" class="rounded-3 w-100 h-100 object-fit-cover" style="height: 140px;" />
                            </div>
                            <div class="col-4">
                                <img src="https://images.unsplash.com/photo-1488521787991-ed7bbaae773c?auto=format&fit=crop&w=400&q=80" alt="Activity 2" class="rounded-3 w-100 h-100 object-fit-cover" style="height: 140px;" />
                            </div>
                            <div class="col-4">
                                <img src="https://images.unsplash.com/photo-1542810634-71277d95dcbb?auto=format&fit=crop&w=400&q=80" alt="Activity 3" class="rounded-3 w-100 h-100 object-fit-cover" style="height: 140px;" />
                            </div>
                        </div>

                        <div class="alert alert-info d-flex align-items-center gap-2 mt-4 small mb-0">
                            <i class="bi bi-info-circle-fill fs-5"></i>
                            <div>
                                <strong>Editable Placeholder Note:</strong> All campaign milestones and figures presented are illustrative templates for Nisha Welfare Society's digital platform.
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Right: Fundraising Sidebar -->
                <div class="col-lg-4">
                    <div class="bg-white p-4 rounded-4 border shadow-sm sticky-top" style="top: 100px;">
                        <h4 class="fw-bold mb-3">Support This Campaign</h4>
                        <div class="mb-3">
                            <div class="d-flex justify-content-between small fw-bold mb-1">
                                <span>₹2,27,500 Raised</span>
                                <span class="text-success">65% of ₹3,50,000</span>
                            </div>
                            <div class="progress" style="height: 10px;">
                                <div class="progress-bar bg-success" style="width: 65%;"></div>
                            </div>
                        </div>
                        <div class="d-flex justify-content-between text-muted small mb-4 pb-3 border-bottom">
                            <span><i class="bi bi-people me-1"></i> 142 Supporters</span>
                            <span><i class="bi bi-hourglass-split me-1"></i> 38 Days Remaining</span>
                        </div>

                        <!-- Quick Pledge Selector -->
                        <div class="mb-4">
                            <label class="form-label fw-bold small text-uppercase text-muted">Select Contribution Amount</label>
                            <div class="d-grid gap-2 mb-3">
                                <a href="Donate.aspx" class="btn btn-outline-success text-start py-2 px-3 fw-semibold d-flex justify-content-between align-items-center">
                                    <span>Support 1 Child</span>
                                    <span>₹1,000</span>
                                </a>
                                <a href="Donate.aspx" class="btn btn-outline-success text-start py-2 px-3 fw-semibold d-flex justify-content-between align-items-center">
                                    <span>Sponsor Annual Education</span>
                                    <span>₹2,500</span>
                                </a>
                                <a href="Donate.aspx" class="btn btn-outline-success text-start py-2 px-3 fw-semibold d-flex justify-content-between align-items-center">
                                    <span>Sponsor Classroom Kit</span>
                                    <span>₹5,000</span>
                                </a>
                            </div>
                            <a href="Donate.aspx" class="btn-nisha-accent w-100 justify-content-center py-3">
                                <i class="bi bi-heart-fill"></i>
                                <span>Proceed to Donate (Demo)</span>
                            </a>
                        </div>

                        <!-- 80G Tax Benefit -->
                        <div class="p-3 bg-cream rounded-3 border small text-muted">
                            <div class="d-flex align-items-center gap-2 mb-1 text-dark fw-bold">
                                <i class="bi bi-patch-check-fill text-success fs-5"></i>
                                <span>80G Tax Exemption</span>
                            </div>
                            Donations to Nisha Welfare Society are eligible for tax deduction benefits under Section 80G of the Income Tax Act.
                        </div>

                        <!-- Share Strip -->
                        <div class="mt-4 pt-3 border-top text-center">
                            <small class="text-muted d-block mb-2">Share this campaign with friends:</small>
                            <div class="d-inline-flex gap-2">
                                <a href="https://wa.me/?text=Support%20Project%20Shiksha%20Jyoti" target="_blank" class="btn btn-sm btn-outline-success rounded-circle" title="WhatsApp"><i class="bi bi-whatsapp"></i></a>
                                <a href="https://facebook.com" target="_blank" class="btn btn-sm btn-outline-primary rounded-circle" title="Facebook"><i class="bi bi-facebook"></i></a>
                                <a href="https://twitter.com" target="_blank" class="btn btn-sm btn-outline-info rounded-circle" title="Twitter"><i class="bi bi-twitter-x"></i></a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
