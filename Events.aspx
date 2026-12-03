<%@ Page Title="Events & Community Gatherings | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Events.aspx.cs" Inherits="Events" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="Join upcoming community health camps, book distribution drives, and volunteer workshops organized by Nisha Welfare Society." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Community Gatherings</div>
            <h1>Events & Social Drives</h1>
            <p>
                From free village health clinics to plantation drives and festive book donation days, discover opportunities to participate on the ground.
            </p>
            <div class="breadcrumb-nisha">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Events</span>
            </div>
        </div>
    </section>

    <!-- Upcoming Events Section -->
    <section class="section-padding bg-cream">
        <div class="container">
            <div class="section-header text-center">
                <div class="badge-nisha-pill accent">Save the Date</div>
                <h2 class="section-title">Upcoming Social Welfare Events</h2>
                <p class="section-subtitle">Reserve your spot to volunteer, attend as a medical contributor, or participate with your family.</p>
            </div>

            <div class="row g-4 mb-5">
                <!-- Event 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1576091160399-112ba8d25d1d?auto=format&fit=crop&w=800&q=80" alt="Free Mega Health & Eye Checkup Camp" />
                            <span class="nisha-card-badge status-upcoming"><i class="bi bi-calendar-event me-1"></i> 18 Oct 2026</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-clock me-1 text-warning"></i> 09:30 AM – 03:30 PM</span>
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-geo-alt-fill me-1 text-danger"></i> Community Hall, Civil Lines</span>
                            <h4 class="nisha-card-title">Mega Health & Eye Screening Camp</h4>
                            <p class="nisha-card-text">
                                Free medical consults, blood pressure, sugar & hemoglobin tests, plus 300 free reading spectacles for village elders.
                            </p>
                            <div class="nisha-card-footer">
                                <button type="button" class="btn btn-sm btn-nisha-primary w-100" data-bs-toggle="modal" data-bs-target="#rsvpModal" data-event-name="Mega Health & Eye Screening Camp">
                                    <i class="bi bi-pencil-square me-1"></i> RSVP / Register (Free)
                                </button>
                            </div>
                        </div>
                    </div>
                </div>

                <!-- Event 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="nisha-card">
                        <div class="nisha-card-img-wrap">
                            <img src="https://images.unsplash.com/photo-1509062522246-3755977927d7?auto=format&fit=crop&w=800&q=80" alt="Joy of Giving Book Drive" />
                            <span class="nisha-card-badge status-upcoming"><i class="bi bi-calendar-event me-1"></i> 05 Nov 2026</span>
                        </div>
                        <div class="nisha-card-body">
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-clock me-1 text-warning"></i> 10:00 AM – 04:00 PM</span>
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-geo-alt-fill me-1 text-danger"></i> Nisha Learning Center, Sector 4</span>
                            <h4 class="nisha-card-title">Joy of Giving: Stationery & Books Drive</h4>
                            <p class="nisha-card-text">
                                Citizens and students are invited to drop off gently used storybooks, stationery kits, and school bags for rural learners.
                            </p>
                            <div class="nisha-card-footer">
                                <button type="button" class="btn btn-sm btn-nisha-primary w-100" data-bs-toggle="modal" data-bs-target="#rsvpModal" data-event-name="Joy of Giving Book Drive">
                                    <i class="bi bi-pencil-square me-1"></i> RSVP / Register (Free)
                                </button>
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
                            <span class="small text-muted mb-1 d-block"><i class="bi bi-clock me-1 text-warning"></i> 07:00 AM – 11:30 AM</span>
                            <span class="small text-muted mb-2 d-block"><i class="bi bi-geo-alt-fill me-1 text-danger"></i> Riverfront Green Belt</span>
                            <h4 class="nisha-card-title">Green Earth Tree Plantation Morning</h4>
                            <p class="nisha-card-text">
                                A community morning bringing together students, youth, and elders to plant 500 indigenous fruit-bearing neem and peepal trees.
                            </p>
                            <div class="nisha-card-footer">
                                <button type="button" class="btn btn-sm btn-nisha-primary w-100" data-bs-toggle="modal" data-bs-target="#rsvpModal" data-event-name="Green Earth Tree Plantation Morning">
                                    <i class="bi bi-pencil-square me-1"></i> RSVP / Register (Free)
                                </button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Past Successful Events Heading -->
            <div class="section-header text-center mt-5 pt-4">
                <div class="badge-nisha-pill">Milestones</div>
                <h3 class="section-title">Past Successful Drives</h3>
                <p class="section-subtitle">Reflecting on recent milestones accomplished with volunteer energy.</p>
            </div>

            <div class="row g-4">
                <div class="col-md-6">
                    <div class="p-4 bg-white rounded-4 border d-flex gap-4 align-items-center">
                        <div class="text-center p-3 bg-cream rounded-3 border flex-shrink-0" style="min-width: 90px;">
                            <span class="h3 fw-bold text-success d-block mb-0">15</span>
                            <span class="small text-muted fw-bold text-uppercase">Aug 2026</span>
                        </div>
                        <div>
                            <h5 class="fw-bold mb-1">Independence Day Sports & Nutrition Feast</h5>
                            <p class="small text-muted mb-0">Distributed nutritious sweets, stationery kits, and held athletic games for 420 bridge students.</p>
                        </div>
                    </div>
                </div>

                <div class="col-md-6">
                    <div class="p-4 bg-white rounded-4 border d-flex gap-4 align-items-center">
                        <div class="text-center p-3 bg-cream rounded-3 border flex-shrink-0" style="min-width: 90px;">
                            <span class="h3 fw-bold text-success d-block mb-0">08</span>
                            <span class="small text-muted fw-bold text-uppercase">Mar 2026</span>
                        </div>
                        <div>
                            <h5 class="fw-bold mb-1">International Women's Day Entrepreneur Summit</h5>
                            <p class="small text-muted mb-0">Celebrated 80 women artisans, honored successful rural entrepreneurs, and awarded micro-sewing machines.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- RSVP Modal (Frontend Demo Only) -->
    <div class="modal fade" id="rsvpModal" tabindex="-1" aria-labelledby="rsvpModalLabel" aria-hidden="true">
        <div class="modal-dialog modal-dialog-centered">
            <div class="modal-content rounded-4 border-0 shadow">
                <div class="modal-header bg-nisha-green text-white p-4">
                    <h5 class="modal-title fw-bold" id="rsvpModalLabel"><i class="bi bi-calendar-check me-2"></i> Event RSVP / Registration</h5>
                    <button type="button" class="btn-close btn-close-white" data-bs-dismiss="modal" aria-label="Close"></button>
                </div>
                <div class="modal-body p-4">
                    <div id="rsvpFeedback" style="display: none;"></div>
                    <form id="rsvpForm" onsubmit="event.preventDefault(); document.getElementById('rsvpFeedback').innerHTML = '<div class=\'alert alert-success\'><strong>Registration Successful!</strong> Thank you for signing up to attend this event (Demo).</div>'; document.getElementById('rsvpFeedback').style.display='block'; this.reset();">
                        <div class="mb-3">
                            <label class="form-label">Full Name *</label>
                            <input type="text" class="form-control" required placeholder="Your full name" />
                        </div>
                        <div class="row g-2 mb-3">
                            <div class="col-6">
                                <label class="form-label">Mobile Number *</label>
                                <input type="tel" class="form-control" required placeholder="+91 98765..." />
                            </div>
                            <div class="col-6">
                                <label class="form-label">Email Address</label>
                                <input type="email" class="form-control" placeholder="name@example.com" />
                            </div>
                        </div>
                        <div class="mb-3">
                            <label class="form-label">How will you participate?</label>
                            <select class="form-select">
                                <option value="attendee">General Attendee / Beneficiary</option>
                                <option value="volunteer">Volunteer Support (Ground Management)</option>
                                <option value="medical">Doctor / Medical Professional Volunteer</option>
                                <option value="donor">Resource Donor / Contributor</option>
                            </select>
                        </div>
                        <div class="small text-muted mb-3">
                            <i class="bi bi-info-circle me-1"></i> Participation is free. Demo submission only.
                        </div>
                        <button type="submit" class="btn-nisha-primary w-100 justify-content-center py-2">
                            <span>Confirm My Registration</span>
                        </button>
                    </form>
                </div>
            </div>
        </div>
    </div>

</asp:Content>
