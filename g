<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>ONE-PAGE FOR £30 + DOMAIN</title>
  <style>
    @import url('https://fonts.googleapis.com/css2?family=Oswald:wght@600;700&family=Montserrat:wght@800;900&display=swap');

    * { margin:0; padding:0; box-sizing:border-box; }
    body {
      font-family:'Montserrat', sans-serif;
      background:radial-gradient(circle at top left, #0f0f0f, #111111, #000000);
      color:white;
      text-align:center;
      overflow-x:hidden;
    }
    section {
      padding:160px 20px;
      position:relative;
      overflow:hidden;
    }
    h1,h2,h3,p { margin-bottom:40px; text-transform:uppercase; }
    h1 {
      font-size:9em;
      background:linear-gradient(270deg,#ff0059,#ff6f00,#ffee00);
      -webkit-background-clip:text;
      -webkit-text-fill-color:transparent;
      font-weight:900;
      letter-spacing:5px;
      animation:glitch 1s infinite;
    }
    h2 {
      font-size:3.5em;
      font-family:'Oswald', sans-serif;
      color:#00f6ff;
      text-shadow:0 0 15px #00f6ff, 0 0 30px #00f6ff;
      animation:neonPulse 2s infinite;
    }
    p {
      font-size:1.5em;
      line-height:1.8em;
      color:#e0e0e0;
      animation:fadeInUp 1.5s ease forwards;
    }
    button {
      padding:25px 60px;
      font-size:1.5em;
      font-weight:900;
      border:none;
      cursor:pointer;
      margin:30px;
      border-radius:50px;
      color:white;
      background:linear-gradient(90deg,#ff0059,#ff6f00,#ffee00);
      background-size:200% 200%;
      animation:gradientShift 3s infinite, scalePulse 1.5s infinite;
      box-shadow:0 0 25px rgba(255,0,90,0.8);
    }
    .big-price {
      font-size:12em;
      font-weight:900;
      background:linear-gradient(90deg,#00ff95,#00f6ff,#0077ff);
      -webkit-background-clip:text;
      -webkit-text-fill-color:transparent;
      animation:bounce 1s infinite alternate, gradientShift 2s infinite;
    }
    .step {
      font-size:3em;
      margin:80px 0;
      animation:explode 1s ease-in-out forwards;
      color:#ff8800;
    }
    .faq-item {
      margin:50px 0;
      font-size:1.3em;
      line-height:1.7em;
      animation:fadeInUp 1s ease forwards;
    }
    .demo-box {
      background:linear-gradient(135deg,#ff0059,#ff6f00);
      padding:120px;
      margin:50px auto;
      max-width:1000px;
      font-size:2em;
      font-weight:700;
      color:#fff;
      border-radius:20px;
      box-shadow:0 0 40px rgba(255,0,90,0.9);
      animation:explode 1s ease forwards;
    }
    footer {
      background:#0d0d0d;
      padding:80px;
      font-size:1em;
      color:#888;
    }

    /* Keyframes */
    @keyframes glitch {
      0% { text-shadow:2px 0 red, -2px 0 cyan; }
      20% { text-shadow:-2px 0 red, 2px 0 cyan; }
      40% { text-shadow:2px 0 lime, -2px 0 magenta; }
      60% { text-shadow:-2px 0 lime, 2px 0 magenta; }
      80% { text-shadow:2px 0 blue, -2px 0 yellow; }
      100% { text-shadow:0 0 5px #fff; }
    }
    @keyframes neonPulse {
      0%,100% { text-shadow:0 0 10px #00f6ff, 0 0 30px #00f6ff; }
      50% { text-shadow:0 0 30px #00f6ff, 0 0 60px #00f6ff; }
    }
    @keyframes fadeInUp {
      0% { transform:translateY(40px); opacity:0; }
      100% { transform:translateY(0); opacity:1; }
    }
    @keyframes gradientShift {
      0% { background-position:0% 50%; }
      50% { background-position:100% 50%; }
      100% { background-position:0% 50%; }
    }
    @keyframes scalePulse {
      0%,100% { transform:scale(1); }
      50% { transform:scale(1.1); }
    }
    @keyframes bounce {
      0% { transform:translateY(0); }
      100% { transform:translateY(-40px); }
    }
    @keyframes explode {
      0% { transform:scale(0); opacity:0; }
      100% { transform:scale(1); opacity:1; }
    }
  </style>
</head>
<body>

  <!-- HERO -->
  <section>
    <h1>£30 + DOMAIN</h1>
    <h2>THE ONLY PRICE. THE ONLY DEAL. THE ONLY TRUTH.</h2>
    <p>One-page. Brutal. Animated. Modern. Aggressive. Professional. And always £30 + domain.</p>
    <button onclick="document.getElementById('order').scrollIntoView({behavior:'smooth'})">ORDER NOW – £30 + DOMAIN</button>
  </section>

  <!-- PRICE -->
  <section>
    <div class="big-price">£30 + DOMAIN</div>
    <h2>LOUD. CLEAR. FOREVER £30 + DOMAIN.</h2>
    <p>No upsells. No subscriptions. No hidden costs. Just £30 + domain. Always.</p>
  </section>

  <!-- PROCESS -->
  <section>
    <h2>HOW IT HITS</h2>
    <div class="step">1. YOU PAY £30 + DOMAIN.</div>
    <div class="step">2. WE BUILD IT. FAST. MODERN. AGGRESSIVE.</div>
    <div class="step">3. YOU LAUNCH. YOU DOMINATE. STILL £30 + DOMAIN.</div>
  </section>

  <!-- DEMO -->
  <section>
    <h2>DEMO – THIS IS £30 + DOMAIN POWER</h2>
    <div class="demo-box">SAMPLE BLOCK WITH ANIMATION AND MODERN STYLE. £30 + DOMAIN.</div>
  </section>

  <!-- FAQ -->
  <section>
    <h2>FAQ</h2>
    <div class="faq-item"><strong>Q:</strong> How much? <strong>A:</strong> £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Any hidden fees? <strong>A:</strong> No. £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Mobile ready? <strong>A:</strong> Yes. £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Refunds? <strong>A:</strong> No. It’s £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Hosting? <strong>A:</strong> Free on Netlify, Vercel, GitHub Pages. Just £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Can I edit it? <strong>A:</strong> Yes. It’s yours. £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> Why so cheap? <strong>A:</strong> Efficiency. Brutality. Volume. £30 + domain.</div>
    <div class="faq-item"><strong>Q:</strong> What if I want 5 pages? <strong>A:</strong> That’s not this deal. This deal is one page. £30 + domain.</div>
  </section>

  <!-- ORDER -->
  <section id="order">
    <h2>ORDER NOW</h2>
    <form onsubmit="return validateForm()">
      <input type="text" id="name" placeholder="YOUR NAME – REQUIRED">
      <input type="email" id="email" placeholder="YOUR EMAIL – REQUIRED">
      <textarea id="details" placeholder="YOUR PROJECT DETAILS – REQUIRED"></textarea>
      <button type="submit">SUBMIT – LOCK £30 + DOMAIN</button>
    </form>
    <p id="thankyou" style="display:none; color:#00ff95; font-size:2em; margin-top:20px;">THANK YOU. YOU LOCKED IN £30 + DOMAIN.</p>
  </section>

  <!-- FOOTER -->
  <footer>
    <p>Terms | Privacy | © Brutal One-Page 2025 | Always £30 + domain</p>
  </footer>

  <script>
    function validateForm(){
      const name=document.getElementById("name").value.trim();
      const email=document.getElementById("email").value.trim();
      const details=document.getElementById("details").value.trim();
      if(!name||!email||!details){
        alert("FILL EVERYTHING. THIS IS £30 + DOMAIN. NO HALF MEASURES.");
        return false;
      }
      document.getElementById("thankyou").style.display="block";
      return false;
    }
  </script>
</body>
</html>
