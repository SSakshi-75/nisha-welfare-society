<%@ Page Title="Gallery | Nisha Welfare Society" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Gallery.aspx.cs" Inherits="Gallery" %>

<asp:Content ID="HeadContent" ContentPlaceHolderID="head" runat="server">
    <meta name="description" content="View photographs of awareness programs, group sessions, yoga, meditation, and positive community activities at Nisha Welfare Society." />
</asp:Content>

<asp:Content ID="BodyContent" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <!-- Hero Banner -->
    <section class="page-hero-section text-center">
        <div class="container position-relative" style="z-index: 2;">
            <div class="badge-nisha-pill white-tag">Our Moments</div>
            <h1>Gallery</h1>
            <p class="mx-auto" style="max-width: 700px;">
                Photographs of positive activities, awareness programs, group sessions, yoga and meditation, and community gatherings at Nisha Welfare Society.
            </p>
            <div class="breadcrumb-nisha justify-content-center">
                <a href="index.aspx"><i class="bi bi-house-door-fill me-1"></i>Home</a>
                <i class="bi bi-chevron-right text-white-50"></i>
                <span>Gallery</span>
            </div>
        </div>
    </section>

    <!-- Photo Gallery Section with Filter & Lightbox -->
    <section class="section-padding bg-cream">
        <div class="container">
            <!-- Category Filter Buttons -->
            <div class="gallery-filters mb-5">
                <button type="button" class="filter-btn active" data-filter="all">All Photos</button>
                <button type="button" class="filter-btn" data-filter="awareness">Awareness Programs</button>
                <button type="button" class="filter-btn" data-filter="yoga">Yoga &amp; Meditation</button>
                <button type="button" class="filter-btn" data-filter="sessions">Group Sessions</button>
                <button type="button" class="filter-btn" data-filter="community">Social Activities</button>
            </div>

            <!-- Grid Items (Real Center Photographs Only) -->
            <div class="gallery-grid" id="photoGalleryContainer">
                <!-- Photo 1: Yoga & Meditation -->
                <div class="gallery-grid-item" data-category="yoga">
                    <div class="gallery-card">
                        <img src="images/img2.jpg" alt="Morning Pranayama and meditation session at Nisha Welfare Society" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-primary mb-1 align-self-start">Yoga &amp; Meditation</span>
                            <h5 class="mb-0 fw-bold">Pranayama &amp; Meditation</h5>
                            <small class="text-white-50">Calm Mind &amp; Daily Discipline</small>
                        </div>
                    </div>
                </div>

                <!-- Photo 2: Social Activities -->
                <div class="gallery-grid-item" data-category="community">
                    <div class="gallery-card">
                        <img src="images/img3.jpg" alt="Residents playing indoor games together" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-success mb-1 align-self-start">Social Activity</span>
                            <h5 class="mb-0 fw-bold">Indoor Games &amp; Peer Bonding</h5>
                            <small class="text-white-50">Together for Positive Change</small>
                        </div>
                    </div>
                </div>

                <!-- Photo 3: Awareness Programs -->
                <div class="gallery-grid-item" data-category="awareness">
                    <div class="gallery-card">
                        <img src="images/img4.jpg" alt="Medical institute educational visit at Prayas De-Addiction Centre" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-warning text-dark mb-1 align-self-start">Awareness</span>
                            <h5 class="mb-0 fw-bold">Educational &amp; Medical Visit</h5>
                            <small class="text-white-50">Building an Addiction-Free Society</small>
                        </div>
                    </div>
                </div>

                <!-- Photo 4: Awareness Programs -->
                <div class="gallery-grid-item" data-category="awareness">
                    <div class="gallery-card">
                        <img src="images/recovery-counseling-healing.jpg" alt="Awareness seminar and interactive session" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-warning text-dark mb-1 align-self-start">Awareness</span>
                            <h5 class="mb-0 fw-bold">Interactive Awareness Seminar</h5>
                            <small class="text-white-50">Nursing &amp; Community Outreach</small>
                        </div>
                    </div>
                </div>

                <!-- Photo 5: Group Sessions -->
                <div class="gallery-grid-item" data-category="sessions">
                    <div class="gallery-card">
                        <img src="images/counseling-team.jpg" alt="Counseling desk and family consultation at the center" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-info text-dark mb-1 align-self-start">Group Session</span>
                            <h5 class="mb-0 fw-bold">Counseling &amp; Family Guidance</h5>
                            <small class="text-white-50">Prayas Nasha Mukti Kendra</small>
                        </div>
                    </div>
                </div>

                <!-- Photo 6: Group Sessions -->
                <div class="gallery-grid-item" data-category="sessions">
                    <div class="gallery-card">
                        <img src="images/about-1.jpg" alt="Leadership and care coordination at Nisha Welfare Society" />
                        <div class="gallery-card-overlay">
                            <span class="badge bg-info text-dark mb-1 align-self-start">Guidance</span>
                            <h5 class="mb-0 fw-bold">Leadership &amp; Care Support</h5>
                            <small class="text-white-50">Nisha Welfare Society, Gorakhpur</small>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Lightbox Modal Container -->
    <div id="nishaLightboxModal" class="nisha-lightbox-modal">
        <div class="lightbox-content-box">
            <button type="button" class="lightbox-close-btn" aria-label="Close Lightbox">&times;</button>
            <button type="button" class="lightbox-nav-btn prev" aria-label="Previous Image"><i class="bi bi-chevron-left"></i></button>
            <img src="" alt="" class="lightbox-img" />
            <div class="lightbox-caption"></div>
            <button type="button" class="lightbox-nav-btn next" aria-label="Next Image"><i class="bi bi-chevron-right"></i></button>
        </div>
    </div>

</asp:Content>
