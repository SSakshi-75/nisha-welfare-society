/**
 * NISHA WELFARE SOCIETY — FORMS & DONATION UI (VANILLA ES6+)
 * Frontend validation and interactive demo states (no backend, no real payment)
 */

document.addEventListener('DOMContentLoaded', () => {
  initDonationSelector();
  initFormValidation();
});

/* 1. Donation Amount Selection */
function initDonationSelector() {
  const amountBtns = document.querySelectorAll('.btn-amount-select');
  const customInput = document.getElementById('customAmountInput');
  const selectedAmountDisplay = document.getElementById('selectedAmountDisplay');

  if (!amountBtns.length || !customInput) return;

  amountBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      amountBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');
      const val = btn.getAttribute('data-amount');
      customInput.value = val;
      if (selectedAmountDisplay) selectedAmountDisplay.textContent = '₹' + parseInt(val).toLocaleString('en-IN');
    });
  });

  customInput.addEventListener('input', () => {
    const val = customInput.value.replace(/\D/g, '');
    customInput.value = val;

    let matched = false;
    amountBtns.forEach(btn => {
      if (btn.getAttribute('data-amount') === val) {
        btn.classList.add('active');
        matched = true;
      } else {
        btn.classList.remove('active');
      }
    });

    if (!matched) {
      amountBtns.forEach(btn => btn.classList.remove('active'));
    }

    if (selectedAmountDisplay) {
      selectedAmountDisplay.textContent = val ? '₹' + parseInt(val).toLocaleString('en-IN') : '₹0';
    }
  });
}

/* 2. Frontend Validation for Demo Forms */
function initFormValidation() {
  // Volunteer Form
  const volunteerForm = document.getElementById('volunteerForm');
  if (volunteerForm) {
    volunteerForm.addEventListener('submit', (e) => {
      e.preventDefault();
      const feedback = document.getElementById('volunteerFeedback');
      if (!volunteerForm.checkValidity()) {
        volunteerForm.reportValidity();
        return;
      }

      const name = document.getElementById('volFullName')?.value || 'Friend';
      if (feedback) {
        feedback.innerHTML = `
          <div class="alert alert-success d-flex align-items-center gap-3">
            <i class="bi bi-check-circle-fill fs-3 text-success"></i>
            <div>
              <strong>Thank you, ${name}!</strong> Your volunteer application has been received for demonstration purposes. Our coordinator will connect with you soon.
            </div>
          </div>`;
        feedback.style.display = 'block';
      }
      volunteerForm.reset();
      volunteerForm.scrollIntoView({ behavior: 'smooth', block: 'nearest' });
    });
  }

  // Donation Demo Form
  const donationForm = document.getElementById('donationForm');
  if (donationForm) {
    donationForm.addEventListener('submit', (e) => {
      e.preventDefault();
      const feedback = document.getElementById('donationFeedback');
      if (!donationForm.checkValidity()) {
        donationForm.reportValidity();
        return;
      }

      const name = document.getElementById('donorName')?.value || 'Supporter';
      const amount = document.getElementById('customAmountInput')?.value || '1,000';

      if (feedback) {
        feedback.innerHTML = `
          <div class="alert alert-success d-flex align-items-center gap-3">
            <i class="bi bi-heart-fill fs-3 text-danger"></i>
            <div>
              <strong>Thank you, ${name}!</strong> Your pledge of <strong>₹${parseInt(amount).toLocaleString('en-IN')}</strong> has been recorded in this demo.
              <div class="small mt-1 text-muted"><i class="bi bi-info-circle me-1"></i>Note: This website is a frontend showcase. No payment gateway is connected and no real money was charged.</div>
            </div>
          </div>`;
        feedback.style.display = 'block';
      }
      donationForm.reset();
      const defaultBtn = document.querySelector('.btn-amount-select[data-amount="1000"]');
      if (defaultBtn) defaultBtn.click();
    });
  }

  // Contact Form
  const contactForm = document.getElementById('contactForm');
  if (contactForm) {
    contactForm.addEventListener('submit', (e) => {
      e.preventDefault();
      const feedback = document.getElementById('contactFeedback');
      if (!contactForm.checkValidity()) {
        contactForm.reportValidity();
        return;
      }

      const name = document.getElementById('contactName')?.value || 'Guest';
      if (feedback) {
        feedback.innerHTML = `
          <div class="alert alert-success d-flex align-items-center gap-3">
            <i class="bi bi-send-check-fill fs-3 text-success"></i>
            <div>
              <strong>Message Sent!</strong> Thank you ${name}, your enquiry has been submitted in this demonstration portal.
            </div>
          </div>`;
        feedback.style.display = 'block';
      }
      contactForm.reset();
    });
  }
}
