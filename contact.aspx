<%@ Page Title="Contact Us | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master"
    AutoEventWireup="true" CodeFile="Contact.aspx.cs" Inherits="Contact" %>

    <asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
        <meta name="description"
            content="Contact Nisha Welfare Society for de-addiction awareness, recovery support, family guidance, or to visit our center." />
    </asp:Content>

    <asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

        <!-- Hero Banner -->
        <section class="page-hero-section text-center">
            <div class="container position-relative" style="z-index: 2;">
                <div class="badge-nisha-pill white-tag">We Are Here to Help</div>
                <h1>Contact Us</h1>
                <p class="mx-auto" style="max-width: 700px;">
                    If you or someone you know needs help or guidance towards an addiction-free life, reach out to Nisha
                    Welfare Society.
                </p>
                <div class="breadcrumb-nisha justify-content-center">
                    <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                    <i class="bi bi-chevron-right text-white-50"></i>
                    <span>Contact Us</span>
                </div>
            </div>
        </section>

    <!-- Quick Call & WhatsApp Bar -->
    <section class="section-padding-sm bg-white border-bottom">
        <div class="container">
            <div class="contact-direct-bar d-flex flex-wrap justify-content-between align-items-center gap-3">
                <div>
                    <span class="badge-nisha-pill mb-2">24&times;7 Confidential Helpline</span>
                    <h4 class="fw-bold mb-1" style="color: #013257;">Speak With Us Directly</h4>
                    <p class="small text-muted mb-0">Call or message on WhatsApp for confidential information and guidance.</p>
                </div>
                <div class="d-flex flex-wrap gap-2">
                    <a href="tel:+919795952203" class="btn-nisha-primary">
                        <i class="bi bi-telephone-fill"></i>
                        <span>Call +91-9795952203</span>
                    </a>
                    <a href="https://wa.me/919795952204" target="_blank" rel="noopener noreferrer" class="btn-nisha-outline">
                        <i class="bi bi-whatsapp text-success"></i>
                        <span>WhatsApp +91-9795952204</span>
                    </a>
                </div>
            </div>
        </div>
    </section>

    <!-- Contact Info Cards & Full-Width Google Map -->
    <section class="section-padding bg-cream pb-5">
        <div class="container">
            <div class="row contact-cards-row mb-5">
                <!-- Address -->
                <div class="col-lg-3 col-sm-6 animate-fade-up">
                    <div class="contact-info-card h-100">
                        <div class="contact-info-icon mx-auto"><i class="bi bi-geo-alt-fill"></i></div>
                        <h5 class="fw-bold mb-2">Address</h5>
                        <p class="small text-muted mb-0">
                            Saket Nagar, near Bagaha Baba Mandir,<br />
                            Mahuesugharpur, Azad Nagar,<br />
                            Gorakhpur - 273016
                        </p>
                    </div>
                </div>

                <!-- Phone & WhatsApp -->
                <div class="col-lg-3 col-sm-6 animate-fade-up delay-1">
                    <div class="contact-info-card h-100">
                        <div class="contact-info-icon mx-auto"><i class="bi bi-telephone-fill"></i></div>
                        <h5 class="fw-bold mb-2">Phone &amp; WhatsApp</h5>
                        <p class="small text-muted mb-0">
                            Helpline: <a href="tel:+919795952203" class="text-dark fw-semibold text-decoration-none">+91-9795952203</a><br />
                            WhatsApp: <a href="https://wa.me/919795952204" target="_blank" rel="noopener noreferrer" class="text-dark fw-semibold text-decoration-none">+91-9795952204</a><br />
                            <a href="https://wa.me/919795952204" target="_blank" rel="noopener noreferrer" class="text-success fw-semibold text-decoration-none d-inline-block mt-1">Chat on WhatsApp &rarr;</a>
                        </p>
                    </div>
                </div>

                <!-- Email -->
                <div class="col-lg-3 col-sm-6 animate-fade-up delay-2">
                    <div class="contact-info-card h-100">
                        <div class="contact-info-icon mx-auto"><i class="bi bi-envelope-fill"></i></div>
                        <h5 class="fw-bold mb-2">Email Address</h5>
                        <p class="small text-muted mb-0" style="word-break: break-word;">
                            <a href="mailto:prayasnashamuktikendra@gmail.com" class="text-primary fw-semibold text-decoration-none">
                                prayasnashamuktikendra@gmail.com
                            </a>
                        </p>
                    </div>
                </div>

                <!-- Working Hours -->
                <div class="col-lg-3 col-sm-6 animate-fade-up delay-3">
                    <div class="contact-info-card h-100">
                        <div class="contact-info-icon mx-auto"><i class="bi bi-clock-fill"></i></div>
                        <h5 class="fw-bold mb-2">Helpline &amp; Support</h5>
                        <p class="small text-muted mb-0">
                            24&times;7 Helpline &amp; Quick Admission Support Available.
                        </p>
                    </div>
                </div>
            </div>
        </div>

        <!-- Google Map (100% Full-Screen Width) -->
        <div class="w-100 mt-4 animate-fade-up">
            <div class="container mb-4">
                <div class="contact-map-header d-flex flex-wrap justify-content-between align-items-center gap-3">
                    <div class="d-flex align-items-center gap-3">
                        <div class="contact-map-icon" aria-hidden="true">
                            <i class="bi bi-geo-alt-fill"></i>
                        </div>
                        <div>
                            <h4 class="contact-map-title mb-1">Prayas Nasha Mukti Kendra &mdash; Gorakhpur</h4>
                            <p class="contact-map-address mb-0">
                                Saket Nagar, near Bagaha Baba Mandir, Mahuesugharpur, Azad Nagar, Gorakhpur, Uttar Pradesh 273016
                            </p>
                        </div>
                    </div>
                    <a href="https://maps.google.com/?cid=16198982682190180115" target="_blank" rel="noopener noreferrer" class="btn-nisha-primary">
                        <span>Open in Google Maps</span>
                        <i class="bi bi-arrow-right"></i>
                    </a>
                </div>
            </div>
            <div class="w-100 border-top" style="height: 460px;">
                <iframe
                    src="https://maps.google.com/maps?cid=16198982682190180115&amp;hl=en&amp;output=embed"
                    width="100%"
                    height="460"
                    style="border:0; display:block;"
                    allowfullscreen=""
                    loading="lazy"
                    referrerpolicy="no-referrer-when-downgrade">
                </iframe>
            </div>
        </div>
    </section>

    </asp:Content>