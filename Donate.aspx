<%@ Page Title="Donate & Support | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Donate.aspx.cs" Inherits="Donate" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Support child education, healthcare camps, and women empowerment through your generous contribution to Nisha Welfare Society. 80G tax exemption certified." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill accent mb-2"><i class="bi bi-heart-fill me-1"></i> Transparent Giving</div>
            <h1>Every Rupee Creates a Smile</h1>
            <p>
                Your contribution directly provides school textbooks, life-saving medicines, and livelihood tools to families in need.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Donate</span>
            </div>
        </div>
    </section>

    <!-- Main Donation Interface -->
    <section class="section-padding bg-cream">
        <div class="container">
            <!-- Clear Demo Portal Warning -->
            <div class="alert alert-warning border-warning shadow-sm rounded-4 p-4 mb-5 d-flex align-items-center gap-3">
                <i class="bi bi-shield-exclamation fs-1 text-warning flex-shrink-0"></i>
                <div>
                    <h5 class="fw-bold mb-1">Demonstration Notice</h5>
                    <p class="mb-0 small text-dark">
                        This website is currently operating in <strong>Frontend Demonstration Mode</strong>. No real payment gateway is connected, and no financial data or credit card information is collected or stored. Form submissions simulate the completed donor flow.
                    </p>
                </div>
            </div>

            <div class="row g-5">
                <!-- Left: Interactive Donation Box -->
                <div class="col-lg-7">
                    <div class="donation-box">
                        <div class="d-flex justify-content-between align-items-center mb-4 pb-3 border-bottom">
                            <div>
                                <h3 class="fw-bold mb-0">Select Donation Amount</h3>
                                <small class="text-muted">Choose a quick preset or enter a custom amount</small>
                            </div>
                            <div class="text-end">
                                <span class="badge bg-success-subtle text-success-emphasis rounded-pill px-3 py-1">INR (₹)</span>
                            </div>
                        </div>

                        <!-- Amount Presets Grid -->
                        <div class="amount-btn-grid">
                            <button type="button" class="btn-amount-select" data-amount="500">₹500</button>
                            <button type="button" class="btn-amount-select active" data-amount="1000">₹1,000</button>
                            <button type="button" class="btn-amount-select" data-amount="2000">₹2,000</button>
                            <button type="button" class="btn-amount-select" data-amount="5000">₹5,000</button>
                        </div>

                        <!-- Custom Amount Input Group -->
                        <div class="custom-amount-input-group">
                            <span class="currency-symbol">₹</span>
                            <input type="text" class="form-control" id="customAmountInput" value="1000" placeholder="Or enter custom amount" />
                        </div>

                        <!-- Donation Form Feedback -->
                        <div id="donationFeedback"></div>

                        <!-- Donor Details Form -->
                        <form id="donationForm" novalidate>
                            <h5 class="fw-bold mb-3">Donor Information</h5>
                            <div class="row g-3">
                                <div class="col-md-6">
                                    <label class="form-label" for="donorName">Full Name *</label>
                                    <input type="text" class="form-control" id="donorName" required placeholder="Your full name" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="donorEmail">Email Address *</label>
                                    <input type="email" class="form-control" id="donorEmail" required placeholder="receipts@example.com" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="donorPhone">Mobile Number *</label>
                                    <input type="tel" class="form-control" id="donorPhone" required placeholder="+91 98765 43210" pattern="[0-9]{10}" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="donorPan">PAN Number (Optional for 80G)</label>
                                    <input type="text" class="form-control text-uppercase" id="donorPan" placeholder="ABCDE1234F" maxlength="10" />
                                </div>
                                <div class="col-12">
                                    <label class="form-label" for="donationPurpose">Support Specific Cause</label>
                                    <select class="form-select" id="donationPurpose">
                                        <option value="general">General Welfare & Where Most Needed</option>
                                        <option value="education">Child Education & School Kits</option>
                                        <option value="health">Mobile Health Camps & Medicines</option>
                                        <option value="women">Women Sewing & Skill Machines</option>
                                        <option value="winter">Winter Blankets & Crisis Relief</option>
                                    </select>
                                </div>
                                <div class="col-12 mt-4">
                                    <button type="submit" class="btn-nisha-accent w-100 justify-content-center py-3 fs-5">
                                        <i class="bi bi-heart-fill"></i>
                                        <span>Proceed with Donation of <span id="selectedAmountDisplay">₹1,000</span></span>
                                    </button>
                                </div>
                            </div>
                        </form>
                    </div>
                </div>

                <!-- Right: Why Your Support Matters & Bank Transfer Option -->
                <div class="col-lg-5">
                    <!-- Impact Breakdown Card -->
                    <div class="bg-white p-4 rounded-4 border shadow-sm mb-4">
                        <h4 class="fw-bold mb-3">Why Your Support Matters</h4>
                        <div class="d-flex flex-column gap-3 text-muted small">
                            <div class="d-flex align-items-start gap-3">
                                <i class="bi bi-check-circle-fill text-success fs-5"></i>
                                <div>
                                    <strong class="text-dark">85% Programme Efficiency:</strong>
                                    Eighty-five paise of every rupee goes directly into grassroots field programs and materials.
                                </div>
                            </div>
                            <div class="d-flex align-items-start gap-3">
                                <i class="bi bi-patch-check-fill text-success fs-5"></i>
                                <div>
                                    <strong class="text-dark">80G Tax Exemption:</strong>
                                    All Indian resident donors can claim 50% tax deduction under Section 80G of the Income Tax Act.
                                </div>
                            </div>
                            <div class="d-flex align-items-start gap-3">
                                <i class="bi bi-envelope-paper-fill text-success fs-5"></i>
                                <div>
                                    <strong class="text-dark">Audited Reporting:</strong>
                                    Detailed utilisation updates and impact newsletters sent straight to your email inbox.
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Bank Transfer Placeholder Card -->
                    <div class="bg-white p-4 rounded-4 border shadow-sm">
                        <div class="d-flex align-items-center gap-2 mb-3">
                            <i class="bi bi-bank fs-4 text-warning"></i>
                            <h5 class="fw-bold mb-0">Direct NEFT / RTGS Details</h5>
                        </div>
                        <p class="small text-muted mb-3">
                            For corporate donations, institutional grants, or large patrons preferring direct bank transfers:
                        </p>
                        <div class="bg-cream p-3 rounded-3 border small font-monospace">
                            <div><strong>Account Name:</strong> Nisha Welfare Society</div>
                            <div><strong>Bank Name:</strong> State Bank of India</div>
                            <div><strong>Account No:</strong> XXXXXXXXX1234 (Demo)</div>
                            <div><strong>IFSC Code:</strong> SBIN0001234</div>
                            <div><strong>Branch:</strong> Civil Lines Branch, Gorakhpur</div>
                        </div>
                        <small class="text-muted d-block mt-2">
                            *After transfer, please share transaction reference with <a href="mailto:donations@nishawelfaresociety.org">donations@nishawelfaresociety.org</a>
                        </small>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
