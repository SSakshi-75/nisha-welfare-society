/**
 * NISHA WELFARE SOCIETY — MAIN JS (ES6+ VANILLA)
 * Navbar scroll behavior, active links, scroll reveals, counter animation
 */

document.addEventListener('DOMContentLoaded', () => {
  initNavbar();
  initCounters();
  initScrollAnimations();
});

/* 1. Navbar Scroll & Active State */
function initNavbar() {
  const navbar = document.querySelector('.nisha-navbar-wrapper');
  if (!navbar) return;

  const handleScroll = () => {
    if (window.scrollY > 40) {
      navbar.classList.add('scrolled');
    } else {
      navbar.classList.remove('scrolled');
    }
  };

  window.addEventListener('scroll', handleScroll, { passive: true });
  handleScroll();

  // Active link detection based on current URL
  const currentPath = window.location.pathname.split('/').pop() || 'index.aspx';
  const navLinks = document.querySelectorAll('.nav-link-item');
  navLinks.forEach(link => {
    const href = link.getAttribute('href');
    if (href) {
      const isHome = (currentPath === '' || currentPath.toLowerCase() === 'index.aspx' || currentPath.toLowerCase() === 'default.aspx');
      if (isHome && (href.toLowerCase() === 'index.aspx' || href.toLowerCase() === 'default.aspx')) {
        link.classList.add('active');
      } else if (href.toLowerCase() === currentPath.toLowerCase()) {
        link.classList.add('active');
      }
    }
  });

  // Mobile menu auto-collapse on click
  const navCollapse = document.getElementById('nishaNavbarContent');
  if (navCollapse) {
    const navItems = navCollapse.querySelectorAll('.nav-link:not(.dropdown-toggle)');
    navItems.forEach(item => {
      item.addEventListener('click', () => {
        const bsCollapse = bootstrap.Collapse.getInstance(navCollapse);
        if (bsCollapse) {
          bsCollapse.hide();
        }
      });
    });
  }
}

/* 2. Impact Animated Counters */
function initCounters() {
  const counterElements = document.querySelectorAll('.counter-val');
  if (!counterElements.length) return;

  const observer = new IntersectionObserver((entries, obs) => {
    entries.forEach(entry => {
      if (entry.isIntersecting) {
        const target = entry.target;
        const targetCount = parseInt(target.getAttribute('data-target'), 10);
        if (isNaN(targetCount)) return;

        let current = 0;
        const step = Math.ceil(targetCount / 60);
        const timer = setInterval(() => {
          current += step;
          if (current >= targetCount) {
            target.textContent = targetCount.toLocaleString('en-IN');
            clearInterval(timer);
          } else {
            target.textContent = current.toLocaleString('en-IN');
          }
        }, 25);

        obs.unobserve(target);
      }
    });
  }, { threshold: 0.3 });

  counterElements.forEach(el => observer.observe(el));
}

/* 3. Directional Aesthetic Scroll Animations (Left, Right, Top, Bottom, Zoom) */
function initScrollAnimations() {
  const animatedElements = document.querySelectorAll(
    '.anim-left, .anim-right, .anim-top, .anim-bottom, .anim-zoom, .animate-fade-up'
  );
  if (!animatedElements.length) return;

  const observer = new IntersectionObserver((entries, obs) => {
    entries.forEach(entry => {
      if (entry.isIntersecting) {
        entry.target.classList.add('is-visible');
        obs.unobserve(entry.target);
      }
    });
  }, { threshold: 0.1, rootMargin: '0px 0px -30px 0px' });

  animatedElements.forEach(el => observer.observe(el));

  // Tap-to-flip support for 3D cards on touch devices
  const flipCards = document.querySelectorAll('.value-3d-card, .prog-3d-card');
  flipCards.forEach(card => {
    card.addEventListener('click', () => {
      card.classList.toggle('is-flipped');
    });
  });
}
