<%@ Page Title="Become a Volunteer | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Volunteer.aspx.cs" Inherits="Volunteer" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Join Nisha Welfare Society as a volunteer. Share your skills, tutor children, support medical camps, and create lasting social change." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill accent mb-2"><i class="bi bi-person-heart me-1"></i> Give Back to Society</div>
            <h1>Become a Volunteer</h1>
            <p>
                Be the reason someone smiles. Dedicate your weekends, passion, and professional skills to uplift underprivileged lives directly on the ground.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Volunteer</span>
            </div>
        </div>
    </section>

    <!-- Why Volunteer Section -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="section-header text-center">
                <div class="badge-nisha-pill">Meaningful Purpose</div>
                <h2 class="section-title">Why Volunteer With Nisha Welfare Society?</h2>
                <p class="section-subtitle">Volunteering is more than community service — it is an enriching journey of personal perspective, leadership, and solidarity.</p>
            </div>

            <div class="row g-4">
                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-cream rounded-4 border text-center h-100">
                        <i class="bi bi-bullseye fs-2 text-success mb-3 d-block"></i>
                        <h5 class="fw-bold mb-2">Direct Tangible Impact</h5>
                        <p class="small text-muted mb-0">No corporate red tape. See the immediate smiles of children learning their first sentences under your guidance.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-cream rounded-4 border text-center h-100">
                        <i class="bi bi-clock-history fs-2 text-warning mb-3 d-block"></i>
                        <h5 class="fw-bold mb-2">Flexible Commitments</h5>
                        <p class="small text-muted mb-0">Contribute 2 hours on weekend mornings or join our monthly health camps according to your schedule.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-cream rounded-4 border text-center h-100">
                        <i class="bi bi-award fs-2 text-primary mb-3 d-block"></i>
                        <h5 class="fw-bold mb-2">Verified Certification</h5>
                        <p class="small text-muted mb-0">Receive official certificates of volunteer hours and leadership recommendation letters for college & career.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-cream rounded-4 border text-center h-100">
                        <i class="bi bi-people-fill fs-2 text-danger mb-3 d-block"></i>
                        <h5 class="fw-bold mb-2">Warm Community</h5>
                        <p class="small text-muted mb-0">Connect with fellow change-makers, doctors, educators, and social advocates who share your humane values.</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- How It Works (4 Steps) -->
    <section class="section-padding bg-cream border-top">
        <div class="container">
            <div class="section-header text-center">
                <div class="badge-nisha-pill accent">Simple Process</div>
                <h2 class="section-title">How To Get Started</h2>
                <p class="section-subtitle">Four simple steps to begin creating tangible change in local communities.</p>
            </div>

            <div class="row g-4 text-center">
                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-white rounded-4 border h-100">
                        <div class="display-6 fw-bold text-success mb-2 font-serif">01</div>
                        <h5 class="fw-bold mb-2">Submit Application</h5>
                        <p class="small text-muted mb-0">Fill out the quick volunteer registration form below with your interests and availability.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-white rounded-4 border h-100">
                        <div class="display-6 fw-bold text-warning mb-2 font-serif">02</div>
                        <h5 class="fw-bold mb-2">Orientation Call</h5>
                        <p class="small text-muted mb-0">Attend a 20-minute telephonic or virtual orientation with our volunteer coordinator.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-white rounded-4 border h-100">
                        <div class="display-6 fw-bold text-success mb-2 font-serif">03</div>
                        <h5 class="fw-bold mb-2">Program Match</h5>
                        <p class="small text-muted mb-0">Choose your center: child tutoring, health camps, relief distribution, or creative media.</p>
                    </div>
                </div>

                <div class="col-lg-3 col-sm-6">
                    <div class="p-4 bg-white rounded-4 border h-100">
                        <div class="display-6 fw-bold text-warning mb-2 font-serif">04</div>
                        <h5 class="fw-bold mb-2">Create Real Impact</h5>
                        <p class="small text-muted mb-0">Step onto the ground and become an essential catalyst of hope and community transformation.</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Volunteer Application Form Section -->
    <section class="section-padding bg-white">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-lg-8">
                    <div class="bg-cream p-4 p-md-5 rounded-4 border shadow-sm">
                        <div class="text-center mb-4">
                            <span class="badge bg-success-subtle text-success-emphasis rounded-pill px-3 py-1 fw-bold mb-2">Volunteer Portal</span>
                            <h3 class="fw-bold mb-1">Volunteer Application Form</h3>
                            <p class="text-muted small">Please provide your details. This form demonstrates frontend validation (Demo mode).</p>
                        </div>

                        <!-- Feedback placeholder -->
                        <div id="volunteerFeedback"></div>

                        <form id="volunteerForm" novalidate>
                            <div class="row g-3">
                                <div class="col-md-6">
                                    <label class="form-label" for="volFullName">Full Name *</label>
                                    <input type="text" class="form-control" id="volFullName" required placeholder="e.g. Rahul Verma" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="volEmail">Email Address *</label>
                                    <input type="email" class="form-control" id="volEmail" required placeholder="e.g. rahul@example.com" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="volPhone">Mobile Number *</label>
                                    <input type="tel" class="form-control" id="volPhone" required placeholder="+91 98765 43210" pattern="[0-9]{10}" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="volCity">City / Location *</label>
                                    <input type="text" class="form-control" id="volCity" required placeholder="e.g. Gorakhpur, Lucknow" />
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="volInterest">Area of Interest *</label>
                                    <select class="form-select" id="volInterest" required>
                                        <option value="">Choose your focus...</option>
                                        <option value="education">Teaching / Child Tutoring</option>
                                        <option value="health">Healthcare & Medical Camp Support</option>
                                        <option value="women">Women Skill Training Mentorship</option>
                                        <option value="events">Event Logistics & Field Drives</option>
                                        <option value="media">Photography, Writing & Digital Media</option>
                                    </select>
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label" for="volAvailability">Availability *</label>
                                    <select class="form-select" id="volAvailability" required>
                                        <option value="">Select availability...</option>
                                        <option value="weekends">Weekends Only (Saturday / Sunday)</option>
                                        <option value="weekdays">Weekday Afternoons (2-4 hrs)</option>
                                        <option value="events_only">Specific Events & Relief Camps</option>
                                        <option value="virtual">Virtual / Remote Skills Contribution</option>
                                    </select>
                                </div>
                                <div class="col-12">
                                    <label class="form-label" for="volMessage">Why do you wish to volunteer with us?</label>
                                    <textarea class="form-control" id="volMessage" rows="3" placeholder="Briefly share your motivations or past volunteer experience..."></textarea>
                                </div>
                                <div class="col-12">
                                    <div class="form-check">
                                        <input class="form-check-input" type="checkbox" id="volConsent" required />
                                        <label class="form-check-label small text-muted" for="volConsent">
                                            I agree to follow Nisha Welfare Society's volunteer code of conduct, treat all beneficiaries with respect, and understand this is an unpaid philanthropic role.
                                        </label>
                                    </div>
                                </div>
                                <div class="col-12 mt-4">
                                    <button type="submit" class="btn-nisha-accent w-100 justify-content-center py-3">
                                        <i class="bi bi-send-fill"></i>
                                        <span>Submit Volunteer Application</span>
                                    </button>
                                </div>
                            </div>
                        </form>
                    </div>
                </div>
            </div>
        </div>
    </section>

</asp:Content>
