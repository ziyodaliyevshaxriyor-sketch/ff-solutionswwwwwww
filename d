<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>EagleWay Trucking — Application Preview</title>
<style>
:root{
  --blue:#0A2A57;
  --white:#ffffff;
  --black:#0C0C0C;
  --container:1200px;
  font-family: 'Inter', Poppins, system-ui, -apple-system, "Segoe UI", Roboto, 'Helvetica Neue', Arial;
}
body{margin:0;background:var(--white);color:var(--black);}
.wrap{max-width:var(--container);margin:0 auto;padding:24px;}
.hero{display:flex;gap:24px;align-items:center;padding:36px 0;}
.hero .brand{flex:0 0 280px;text-align:center;}
.hero .brand img{max-width:100%;height:auto;}
.hero .title{flex:1;}
.hero h1{margin:0;font-size:36px;letter-spacing:1px;color:var(--blue);}
.hero p.lead{margin:8px 0 0;font-size:16px;color:#333;}
.apply-btn{display:inline-block;margin-top:14px;padding:12px 20px;border-radius:10px;background:linear-gradient(180deg,var(--blue),#183b6f);color:var(--white);text-decoration:none;}
.cols{display:grid;grid-template-columns:1fr 520px;gap:28px;margin-top:18px;}
.about{background:var(--black);color:var(--white);padding:22px;border-radius:8px;}
.about h2{color:var(--white);margin:0 0 8px;}
.about p{margin:8px 0;line-height:1.5;}
.locations{margin-top:12px;}
.locations li{margin:6px 0;}
.card{background:#f7f9fb;padding:20px;border-radius:10px;}
form .row{display:flex;gap:10px;margin-bottom:12px;}
form label{font-size:13px;color:#222;margin-bottom:6px;display:block;}
input[type="text"],input[type="email"],input[type="number"],select,textarea{width:100%;padding:10px;border-radius:6px;border:1px solid #d1d7de;font-size:14px;}
input[readonly],input[disabled],textarea[readonly]{background:#eceff4;}
.small{font-size:12px;color:#9aa3b2;}
.checkbox-row{display:flex;gap:12px;align-items:center;}
.muted{color:#666;font-size:13px;}
.paybox{background:#fff;padding:12px;border-radius:8px;border:1px solid #e2e6ea;}
.contact{margin-top:18px;padding:14px;border-radius:8px;background:linear-gradient(180deg,#f6fbff,#eef6ff);border:1px solid #e0eefc;}
footer{margin-top:26px;padding:18px 0;text-align:center;color:#666;}
@media (max-width:980px){
  .cols{grid-template-columns:1fr;}
  .hero{flex-direction:column;align-items:flex-start;}
}
</style>
</head>
<body>
<div class="wrap">

<!-- HERO -->
<section class="hero">
  <div class="brand">
    <img src="https://via.placeholder.com/280x140.png?text=EagleWay+Logo" alt="EagleWay logo">
  </div>
  <div class="title">
    <h1>EAGLEWAY TRUCKING</h1>
    <p class="lead">OTR Company Drivers Application — Powered by performance. Driven by experience.</p>
    <a class="apply-btn" href="#application">Apply Now</a>
  </div>
</section>

<div class="cols">
  <!-- LEFT: ABOUT & LOCATIONS -->
  <div>
    <div class="about">
      <h2>ABOUT US</h2>
      <p><strong>EagleWay Trucking</strong> — bu haydovchilardan maksimal darajada tartib-intizom va professionallik talab qiladigan, yuqori yuk oqimi bilan ishlaydigan OTR kompaniya. Bizning asosiy tamoyilimiz – mijozlarga o‘z vaqtida yetkazib berish va haydovchilarning mehnatini to‘g‘ri qadrlash.</p>
      <p>Forced Dispatch mavjud — yuklar kompaniya tanlaydi, marshrutlar belgilangan. Haftalik 4,000+ mil kafolatlangan.</p>
      <p><strong>Based out of Columbus, Ohio</strong> — 48 shtat bo‘ylab OTR.</p>
      <ul class="locations">
        <li>• Dayton, Ohio</li>
        <li>• Chicago, Illinois</li>
        <li>• Atlanta, Georgia</li>
        <li>• 48-state terminal coverage</li>
      </ul>
      <p class="muted">Empty miles — not paid.<br>“We are checking your MVR &amp; background. After that we will call you back.”</p>
    </div>

    <div class="contact">
      <h3 style="margin:0 0 8px 0">CONTACT</h3>
      <p style="margin:0">📞 (515) 635-1204<br>✉️ shaxriyor.z@icloud.com<br>📨 Telegram: <a href="https://t.me/Shane_Toylar" target="_blank">t.me/Shane_Toylar</a></p>
    </div>
  </div>

  <!-- RIGHT: APPLICATION FORM -->
  <aside>
    <div id="application" class="card">
      <h2 style="margin-top:0">Application Form</h2>
      <form id="appForm" onsubmit="return false;">
        <div>
          <label>Full Name</label>
          <input type="text" id="fullName" placeholder="First Last" required />
        </div>
        <div class="row">
          <div style="flex:1">
            <label>Phone</label>
            <input type="text" id="phone" placeholder="(###) ###-####" required />
          </div>
          <div style="flex:1">
            <label>Email</label>
            <input type="email" id="email" placeholder="you@example.com" required />
          </div>
        </div>
        <div style="margin-top:12px">
          <label>OTR Experience (years)</label>
          <input type="number" id="experience" min="0" step="1" placeholder="e.g. 1" oninput="updatePay()" />
        </div>
        <div style="margin-top:12px" class="paybox">
          <label>Pay</label>
          <div style="display:flex;gap:12px;align-items:center">
            <div style="flex:1">
              <div class="small">CPM</div>
              <input type="text" id="cpmDisplay" readonly />
            </div>
            <div style="flex:1">
              <div class="small">Pay (%)</div>
              <input type="text" id="pctDisplay" readonly />
            </div>
          </div>
        </div>
        <div style="margin-top:12px">
          <label>Upload CDL & Medical</label>
          <input type="file" id="cdlFront" /><input type="file" id="cdlBack" /><input type="file" id="medical" />
        </div>
        <div style="margin-top:14px;display:flex;gap:10px;align-items:center">
          <button type="button" onclick="submitForm()" style="padding:12px 16px;border-radius:8px;background:var(--blue);color:var(--white);border:0">Submit Application</button>
          <div class="small">Forced Dispatch — Drivers do not choose loads.</div>
        </div>
      </form>
    </div>
  </aside>
</div>

<footer>
<small>Location notes: IL (Chicago), GA (Atlanta), OH (Dayton). Not SAP friendly.</small>
</footer>
</div>

<script>
function updatePay(){
  const exp = Number(document.getElementById('experience').value || 0);
  const cpm = document.getElementById('cpmDisplay');
  const pct = document.getElementById('pctDisplay');
  if(exp >=2){cpm.value='65 CPM'; pct.value='28%';}
  else if(exp >=1){cpm.value='60 CPM'; pct.value='26%';}
  else{cpm.value='---'; pct.value='---';}
}
updatePay();

function submitForm(){
  const name = document.getElementById('fullName').value.trim();
  if(!name){alert('Enter your name'); return;}
  alert(`Application submitted to shaxriyor.z@icloud.com\nInfo will be saved for EagleWay Trucking.`);
}
</script>
</body>
</html>
