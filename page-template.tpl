<!doctype html>
<html lang="fr"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">
<title><!--TITLE--></title>
<meta name="description" content="<!--DESC-->"><!--ROBOTS-->
<meta name="theme-color" content="#1E1038">
<link rel="preload" href="/fonts/bricolage-grotesque-latin-opsz-normal.woff2" as="font" type="font/woff2" crossorigin><link rel="preload" href="/fonts/figtree-latin-wght-normal.woff2" as="font" type="font/woff2" crossorigin><link rel="stylesheet" href="/fonts/fonts.css">
<style>
/* thème : Wayle actuel */
:root{--mode:dark;--font-heading:"Bricolage Grotesque","Figtree",system-ui,sans-serif;--font-body:"Figtree",system-ui,sans-serif;--font-mono:ui-monospace,SFMono-Regular,Menlo,Consolas,monospace;--text-base:1.0625rem;--leading:1.65;--container:1100px;--ease:cubic-bezier(.22,.7,.22,1);--dur-k:1;--radius-pill:999px;--radius-xl:28px;--radius-card:24px;--radius-md:20px;--radius-img:18px;--radius-field:14px;--color-primary:var(--orange);--color-secondary:var(--violet);--bg:#FAF8FB;--surface:#F0ECF4;--surface-raised:#FFFFFF;--ink:#1F1433;--mid:#5E5472;--muted:#8A809C;--line:#DCD5E6;--orange:#E8501E;--violet:#6A2BD0;--accent:#E8501E;--btn:#1F1433;--btn-ink:#FFFFFF;--link:#6A2BD0;--link-hover:#4F1FA3;--success:#1E7A46;--warning:#9A5B00;--error:#C0341D;--info:#1F5FBF;--bg-mesh:radial-gradient(60% 50% at 80% 6%,rgba(93,38,183,0.36),transparent 70%),radial-gradient(75% 60% at 22% 30%,rgba(232,80,30,0.288),transparent 68%),radial-gradient(55% 45% at 88% 48%,rgba(213,74,28,0.2),transparent 70%),radial-gradient(85% 55% at 45% 102%,rgba(106,43,208,0.38),transparent 70%),radial-gradient(50% 40% at 4% 96%,rgba(239,133,98,0.22),transparent 70%),var(--bg);--bg-cover:radial-gradient(60% 50% at 80% 6%,rgba(93,38,183,0.9),transparent 70%),radial-gradient(75% 60% at 22% 30%,rgba(232,80,30,0.72),transparent 68%),radial-gradient(85% 55% at 45% 102%,rgba(106,43,208,0.95),transparent 70%),#14082A;color-scheme:light}
:root:not([data-theme="light"]){--bg:#1E1038;--surface:rgba(255,255,255,.08);--surface-raised:rgba(255,255,255,.14);--ink:#FFFFFF;--mid:rgba(255,255,255,.86);--muted:rgba(255,255,255,.6);--line:rgba(255,255,255,.22);--orange:#FF7A4D;--violet:#B9A2FF;--accent:#FF7A4D;--btn:#FFFFFF;--btn-ink:#1E1038;--link:#B9A2FF;--link-hover:#D2C3FF;--success:#8CE8B0;--warning:#FFC857;--error:#FFB4A5;--info:#9CC2FF;--bg-mesh:radial-gradient(60% 50% at 80% 6%,rgba(96,44,176,.9),transparent 70%),radial-gradient(75% 60% at 22% 30%,rgba(232,80,30,.72),transparent 68%),radial-gradient(55% 45% at 88% 48%,rgba(214,70,40,.5),transparent 70%),radial-gradient(85% 55% at 45% 102%,rgba(106,43,208,.95),transparent 70%),radial-gradient(50% 40% at 4% 96%,rgba(232,140,90,.55),transparent 70%),var(--bg);--bg-cover:radial-gradient(60% 50% at 80% 6%,rgba(96,44,176,.9),transparent 70%),radial-gradient(75% 60% at 22% 30%,rgba(232,80,30,.72),transparent 68%),radial-gradient(85% 55% at 45% 102%,rgba(106,43,208,.95),transparent 70%),var(--bg);color-scheme:dark}
:root{box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}
html{scroll-padding-top:env(safe-area-inset-top,0px);scroll-behavior:smooth}
*,*::before,*::after{box-sizing:inherit}
body{margin:0;background:var(--bg);color:var(--ink);font:400 var(--text-base)/var(--leading) var(--font-body)}
h1,h2,h3{font-family:var(--font-heading);margin:0;line-height:1.08;letter-spacing:-.02em}
a{color:inherit}
:focus-visible{outline:3px solid var(--violet);outline-offset:3px}
.wrap{max-width:var(--container);margin:0 auto;padding:0 1.5rem}
header{display:flex;justify-content:space-between;align-items:center;padding:1.25rem 0}
.logo{display:block;line-height:0}
.logo img{height:2.4rem;width:auto}
.logo .on-dark{display:none}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]) .logo .on-light{display:none}:root:not([data-theme="light"]) .logo .on-dark{display:block}}
nav a{margin-left:1.5rem;text-decoration:none;font-weight:500;color:var(--mid)}
nav a:hover{color:var(--ink)}
.hero{padding:4rem 0 3.5rem;position:relative}
.hero::before{content:"";position:absolute;right:-8%;top:-2rem;width:min(520px,70vw);aspect-ratio:1;border-radius:50%;background:radial-gradient(circle at 35% 40%,var(--orange),transparent 60%),radial-gradient(circle at 70% 75%,var(--violet),transparent 62%);opacity:.38;filter:blur(40px);z-index:-1}
.hero h1{font-size:clamp(2.7rem,7vw,5.2rem);font-weight:800;max-width:14ch}
.hero p{max-width:36rem;color:var(--mid);font-size:1.18rem;margin:1.6rem 0 2rem}
.btn{display:inline-block;background:var(--btn);color:var(--btn-ink);padding:.85rem 1.6rem;border-radius:var(--radius-pill);font-weight:600;text-decoration:none}
.btn.ghost{background:none;color:var(--ink);border:1.5px solid var(--ink);margin-left:.6rem}
section{padding:4.5rem 0;border-top:1px solid var(--line)}
h2{font-size:clamp(1.9rem,4vw,2.8rem);font-weight:800;max-width:28rem}
.lead{color:var(--mid);max-width:36rem;margin:.9rem 0 2.5rem}
.offers{display:grid;grid-template-columns:repeat(3,1fr);gap:2.5rem}
.offers article{border-top:3px solid var(--orange);padding-top:1.1rem}
.offers article:nth-child(2){border-color:var(--violet)}
.offers article:nth-child(3){border-color:var(--ink)}
.offers h3{font-size:1.5rem;margin-bottom:.5rem}
.offers p{color:var(--mid);margin:0 0 1rem}
.offers ul{list-style:none;margin:0;padding:0}
.offers li{display:flex;justify-content:space-between;gap:1rem;padding:.55rem 0;border-bottom:1px solid var(--line)}
.offers li b{font-weight:600}
.offers li span{color:var(--mid);white-space:nowrap}
.offers li span em{font-style:normal;color:var(--ink);font-weight:600}
.note{color:var(--mid);font-size:.9rem;margin-top:1.8rem}
.refs{display:grid;grid-template-columns:repeat(4,1fr);gap:1.25rem}
.refs figure{margin:0}
.refs img{width:100%;aspect-ratio:3/4;object-fit:cover;border-radius:6px;display:block;background:var(--surface)}
.refs h3{font-size:1.1rem;margin:.8rem 0 .25rem}
.refs p{margin:0;color:var(--mid);font-size:.93rem;line-height:1.5}
.shorts{display:grid;grid-template-columns:repeat(3,minmax(0,1fr));gap:1.25rem;max-width:760px;margin-top:3rem}
.short{position:relative;aspect-ratio:9/16;border-radius:10px;overflow:hidden;display:flex;flex-direction:column;justify-content:flex-end;padding:1rem;color:#fff;text-decoration:none;background:linear-gradient(160deg,#E8501E,#6A2BD0 85%)}
.short:nth-child(2){background:linear-gradient(160deg,#6A2BD0,#2A1650 90%)}
.short:nth-child(3){background:linear-gradient(160deg,#C7421F,#3B1C78 90%)}
.short i{position:absolute;top:50%;left:50%;width:58px;height:58px;margin:-29px 0 0 -29px;border-radius:50%;border:1.5px solid rgba(255,255,255,.8);background:rgba(255,255,255,.16)}
.short i::after{content:"";position:absolute;left:22px;top:17px;border-left:17px solid #fff;border-top:11px solid transparent;border-bottom:11px solid transparent}
.short span{font-weight:600;font-size:.95rem}
.short:hover i{background:rgba(255,255,255,.3)}
.steps{display:grid;grid-template-columns:repeat(5,1fr);gap:1.25rem;list-style:none;margin:0;padding:0;counter-reset:s}
.steps li{counter-increment:s;border-top:2px solid var(--line);padding-top:1rem;position:relative}
.steps li::before{content:counter(s);position:absolute;top:-1.05rem;left:0;width:2rem;height:2rem;border-radius:50%;background:var(--orange);color:#fff;font:800 1rem/2rem var(--font-heading);text-align:center}
.steps strong{display:block;font:800 1.1rem var(--font-heading);margin:.8rem 0 .3rem}
.steps span{color:var(--mid);font-size:.95rem;line-height:1.5;display:block}
.about{display:grid;grid-template-columns:1.1fr 1fr;gap:3rem;align-items:center}
.about img{width:100%;border-radius:8px;display:block}
.about p{color:var(--mid);max-width:34rem}
.values{display:grid;grid-template-columns:repeat(3,1fr);gap:1.25rem;margin-top:3rem}
.values h3{font-size:1.15rem;margin-bottom:.3rem}
.values p{margin:0;color:var(--mid);font-size:.97rem}
.contact a.mail{font:800 clamp(1.5rem,5vw,3rem) var(--font-heading);text-decoration:none;border-bottom:4px solid var(--orange);overflow-wrap:anywhere}
.contact ul{list-style:none;padding:0;margin:2rem 0 0;display:flex;flex-wrap:wrap;gap:.5rem 2rem;color:var(--mid)}
.contact ul a{text-decoration:none;color:var(--ink);font-weight:500}
footer{padding:2rem 0;color:var(--mid);font-size:.9rem;border-top:1px solid var(--line)}
@media (max-width:900px){.offers{grid-template-columns:1fr}.refs{grid-template-columns:1fr 1fr}.steps{grid-template-columns:1fr 1fr;row-gap:2rem}.about{grid-template-columns:1fr}.values{grid-template-columns:1fr}nav a:nth-child(n+3){display:none}}
@media (max-width:520px){.shorts{gap:.6rem}.short{padding:.6rem}.short span{font-size:.8rem}.refs,.steps{grid-template-columns:1fr}.btn.ghost{margin:.6rem 0 0}}
@media (prefers-reduced-motion:reduce){html{scroll-behavior:auto}}
/* refresh */
header{position:sticky;top:0;z-index:10;padding:.8rem 1.2rem;margin-top:.75rem;border-radius:var(--radius-pill);border:1px solid var(--line);background:color-mix(in srgb,var(--bg) 72%,transparent);-webkit-backdrop-filter:blur(14px);backdrop-filter:blur(14px)}
nav a{margin-left:1.2rem}
nav a.cta{display:inline-block;background:var(--btn);color:var(--btn-ink);padding:.45rem 1.05rem;border-radius:var(--radius-pill)}
nav a.cta:hover{color:var(--btn-ink);opacity:.85}
.hero{padding:6rem 0 5rem}
.hero h1{font-size:clamp(3rem,9vw,7rem);letter-spacing:-.045em;line-height:.98;max-width:11ch}
.hero p{font-size:1.25rem}
@keyframes rise{from{opacity:0;transform:translateY(14px)}}
.hero h1,.hero p,.hero .btn{animation:rise calc(.8s*var(--dur-k,1)) cubic-bezier(.2,.7,.2,1) both}
.hero p{animation-delay:.12s}
.hero .btn{animation-delay:.22s}
.btn{transition:transform calc(.2s*var(--dur-k,1))}
.btn:hover{transform:translateY(-2px)}
section{border-top:0;padding:5.5rem 0}
h2{font-size:clamp(2.2rem,5vw,3.6rem);letter-spacing:-.035em}
.offers{gap:1.25rem}
.offers article,.offers article:nth-child(2),.offers article:nth-child(3){border:1px solid var(--line);background:var(--surface);border-radius:var(--radius-card);padding:1.75rem}
.offers h3::before{content:"";display:inline-block;width:.5em;height:.5em;border-radius:50%;background:var(--orange);margin-right:.55rem;vertical-align:.08em}
.offers article:nth-child(2) h3::before{background:var(--violet)}
.offers article:nth-child(3) h3::before{background:var(--ink)}
.offers li:last-child{border-bottom:0}
.refs img{border-radius:var(--radius-img)}
.short,.about img{border-radius:var(--radius-md)}
@media (prefers-reduced-motion:reduce){.hero h1,.hero p,.hero .btn{animation:none}.btn{transition:none}}
/* liquid glass */
header{overflow:hidden;isolation:isolate;border:1px solid rgba(255,255,255,.6);
background:linear-gradient(135deg,rgba(255,255,255,.62),rgba(255,255,255,.2) 55%,rgba(255,255,255,.4));
-webkit-backdrop-filter:blur(18px) saturate(190%) brightness(1.04);backdrop-filter:blur(18px) saturate(190%) brightness(1.04);
box-shadow:inset 0 1px 0 rgba(255,255,255,.95),inset 0 -1px 0 rgba(255,255,255,.3),inset 0 0 22px rgba(255,255,255,.28),0 10px 30px -8px rgba(31,20,51,.22),0 1px 2px rgba(31,20,51,.08)}
header::before{content:"";position:absolute;inset:0;z-index:-1;border-radius:inherit;pointer-events:none;
background:radial-gradient(120% 140% at 12% -40%,rgba(255,255,255,.75),transparent 55%),linear-gradient(180deg,transparent 60%,rgba(255,255,255,.18))}
nav a:not(.cta){padding:.4rem .8rem;margin-left:.1rem;border-radius:var(--radius-pill);transition:background calc(.2s*var(--dur-k,1)),color calc(.2s*var(--dur-k,1))}
nav a:not(.cta):hover{background:rgba(255,255,255,.55);color:var(--ink)}
nav a.cta{margin-left:.5rem;box-shadow:inset 0 1px 0 rgba(255,255,255,.3),0 4px 12px -4px rgba(31,20,51,.4)}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]) header{border-color:rgba(255,255,255,.16);
background:linear-gradient(135deg,rgba(255,255,255,.16),rgba(255,255,255,.04) 55%,rgba(255,255,255,.1));
box-shadow:inset 0 1px 0 rgba(255,255,255,.3),inset 0 -1px 0 rgba(255,255,255,.06),inset 0 0 22px rgba(255,255,255,.05),0 10px 30px -8px rgba(0,0,0,.55)}
:root:not([data-theme="light"]) header::before{background:radial-gradient(120% 140% at 12% -40%,rgba(255,255,255,.22),transparent 55%)}
:root:not([data-theme="light"]) nav a:not(.cta):hover{background:rgba(255,255,255,.12)}}
@media (prefers-reduced-transparency:reduce){header{-webkit-backdrop-filter:none;backdrop-filter:none;background:var(--bg)}}
/* form */
.contact-grid{display:grid;grid-template-columns:1fr 1.15fr;gap:3.5rem;align-items:start}
.contact-grid .lead{margin-bottom:1.5rem}
.contact-grid ul{flex-direction:column;margin-top:1.5rem}
form{display:grid;gap:1.1rem;background:var(--surface);border:1px solid var(--line);border-radius:var(--radius-card);padding:1.75rem}
.row{display:grid;grid-template-columns:1fr 1fr;gap:1.1rem}
label{display:grid;gap:.4rem;font-weight:600;font-size:.95rem}
input,select,textarea{font:inherit;font-weight:400;color:var(--ink);background:var(--bg);border:1.5px solid var(--line);border-radius:var(--radius-field);padding:.75rem .9rem;width:100%}
textarea{min-height:9rem;resize:vertical}
input:focus,select:focus,textarea:focus{outline:none;border-color:var(--violet);box-shadow:0 0 0 3px color-mix(in srgb,var(--violet) 25%,transparent)}
.hp{position:absolute;left:-9999px;height:0;overflow:hidden}
form button{font:inherit;font-weight:600;border:0;cursor:pointer;justify-self:start}
form button[disabled]{opacity:.6;cursor:wait}
#status{margin:0;min-height:1.5em;font-size:.95rem;color:var(--mid)}
#status.ok{color:var(--success)}#status.err{color:var(--error)}
@media (max-width:900px){.contact-grid{grid-template-columns:1fr;gap:2rem}}
@media (max-width:520px){.row{grid-template-columns:1fr}form{padding:1.25rem}}
/* studio */
.hero h1{max-width:15ch;font-size:clamp(2.7rem,7.2vw,5.6rem)}
.hero::after{content:"";position:absolute;right:-4%;top:14%;width:min(440px,58vw);aspect-ratio:1;border-radius:50%;border:1.5px solid var(--ink);opacity:.16;z-index:-1;pointer-events:none}
.skills{margin:0;display:grid}
.skills>div{display:grid;grid-template-columns:minmax(0,1fr) minmax(0,1.3fr);gap:2rem;padding:1.6rem 0;border-top:1px solid var(--line)}
.skills>div:last-child{border-bottom:1px solid var(--line)}
.skills dt{font:800 clamp(1.4rem,3vw,2rem) var(--font-heading);letter-spacing:-.03em;line-height:1.1}
.skills dd{margin:0;color:var(--mid);max-width:36rem}
.band{display:flex;justify-content:space-between;align-items:center;gap:2rem;flex-wrap:wrap;background:var(--surface);border:1px solid var(--line);border-radius:var(--radius-xl);padding:clamp(1.75rem,4vw,3rem)}
.band h2{font-size:clamp(1.7rem,3.6vw,2.6rem);max-width:24rem}
.band p{color:var(--mid);max-width:34rem;margin:1rem 0 0}
.band p.small{font-size:.92rem;margin-top:.6rem}
.faq{max-width:46rem;margin-top:2rem}
.faq details{border-top:1px solid var(--line);padding:1.1rem 0}
.faq details:last-child{border-bottom:1px solid var(--line)}
.faq summary{cursor:pointer;font-weight:600;list-style:none;display:flex;justify-content:space-between;gap:1rem}
.faq summary::-webkit-details-marker{display:none}
.faq summary::after{content:"+";color:var(--orange);font-size:1.4rem;line-height:1;transition:transform calc(.2s*var(--dur-k,1))}
.faq details[open] summary::after{transform:rotate(45deg)}
.faq p{color:var(--mid);margin:.8rem 0 0;max-width:38rem}
@media (max-width:900px){.skills>div{grid-template-columns:1fr;gap:.6rem}nav a:not(.cta){display:none}nav a.cta{display:inline-block}}
@media (prefers-reduced-motion:reduce){.faq summary::after{transition:none}}
form .fine{margin:0;font-size:.85rem;color:var(--mid)}
footer a{text-decoration:underline;text-underline-offset:3px}
.short.playing{padding:0;background:#000}
.short iframe{position:absolute;inset:0;width:100%;height:100%;border:0}
/* gradient identity */
body::before{content:"";position:fixed;inset:0;z-index:-2;pointer-events:none;
background:var(--bg-mesh)}
body::after{content:"";position:fixed;inset:0;z-index:-1;pointer-events:none;opacity:.2;mix-blend-mode:soft-light;background-image:url("data:image/svg+xml,%3Csvg xmlns='http://www.w3.org/2000/svg' width='220' height='220'%3E%3Cfilter id='n'%3E%3CfeTurbulence type='fractalNoise' baseFrequency='.85' numOctaves='2' stitchTiles='stitch'/%3E%3CfeColorMatrix type='saturate' values='0'/%3E%3C/filter%3E%3Crect width='100%25' height='100%25' filter='url(%23n)'/%3E%3C/svg%3E")}
.hero::before{display:none}
.logo .on-light{display:none}
:root:not([data-theme="light"]) .logo .on-dark{display:block}
:root:not([data-theme="light"]) header{border-color:rgba(255,255,255,.28);background:linear-gradient(135deg,rgba(255,255,255,.2),rgba(255,255,255,.06) 55%,rgba(255,255,255,.14));box-shadow:inset 0 1px 0 rgba(255,255,255,.4),inset 0 -1px 0 rgba(255,255,255,.08),inset 0 0 22px rgba(255,255,255,.06),0 10px 30px -8px rgba(20,8,40,.5)}
:root:not([data-theme="light"]) header::before{background:radial-gradient(120% 140% at 12% -40%,rgba(255,255,255,.28),transparent 55%)}
:root:not([data-theme="light"]) nav a:not(.cta):hover{background:rgba(255,255,255,.16)}
.offers article,form,.band{-webkit-backdrop-filter:blur(14px);backdrop-filter:blur(14px)}
.offers article:nth-child(n),.band,form{border-color:rgba(255,255,255,.2)}
.short{border:1px solid rgba(255,255,255,.28)}
.steps li::before{color:var(--btn-ink)}
.faq summary::after{color:var(--orange)}
/* metallic sheen */
html::before{content:"";position:fixed;inset:0;z-index:-1;pointer-events:none;
background-image:radial-gradient(38% 28% at 72% 18%,rgba(255,255,255,.13),transparent 70%),linear-gradient(112deg,transparent 0 16%,rgba(255,255,255,.11) 23%,rgba(255,255,255,.02) 28%,rgba(20,8,40,.24) 34%,transparent 41%,rgba(255,255,255,.15) 52%,rgba(255,255,255,.03) 57%,transparent 63%,rgba(20,8,40,.22) 72%,rgba(255,255,255,.09) 80%,transparent 90%);
background-size:100% 100%,150% 100%;background-repeat:no-repeat,repeat-x;
background-position:0 0,calc(var(--sy,0)*-.05px) 0}
/* cover video */
.cover{position:relative;height:100vh;height:100svh;min-height:520px;overflow:hidden;background:#14082A;color:#fff}
.cover video{position:absolute;inset:0;width:100%;height:100%;object-fit:cover}
.cover::after{content:"";position:absolute;inset:0;pointer-events:none;background:linear-gradient(to bottom,rgba(20,8,40,.5),transparent 22%),linear-gradient(to top,rgba(20,8,40,.8),transparent 38%)}
.cover-tag{position:absolute;z-index:2;left:max(1.5rem,calc((100% - var(--container))/2));bottom:2.2rem;margin:0;max-width:14ch;font:800 clamp(1.4rem,3.4vw,2.4rem)/1.08 var(--font-heading);letter-spacing:-.03em}
.sound{position:absolute;z-index:2;right:max(1.5rem,calc((100% - var(--container))/2));bottom:2.2rem;font:600 .9rem var(--font-body);color:#fff;cursor:pointer;padding:.6rem 1.1rem;border-radius:var(--radius-pill);border:1px solid rgba(255,255,255,.4);background:rgba(255,255,255,.14);-webkit-backdrop-filter:blur(12px);backdrop-filter:blur(12px)}
.sound:hover{background:rgba(255,255,255,.26)}
.cue{position:absolute;z-index:2;left:50%;bottom:1.3rem;transform:translateX(-50%);display:flex;flex-direction:column;align-items:center;gap:.1rem;color:#fff;text-decoration:none;font-weight:500;font-size:.85rem;opacity:.9}
.cue svg{animation:bob calc(2.2s*var(--dur-k,1)) ease-in-out infinite}
@keyframes bob{50%{transform:translateY(5px)}}
header{position:fixed;top:calc(.75rem + env(safe-area-inset-top,0px));left:50%;transform:translateX(-50%);width:min(var(--container),calc(100% - 3rem));margin:0;z-index:20}
.hero{padding-top:7rem}
@media (max-width:700px){.cover-tag{bottom:5.2rem}.sound{bottom:auto;top:5.2rem;right:1.5rem}.cue{bottom:1.2rem}}
@media (prefers-reduced-motion:reduce){.cue svg{animation:none}}
.cover video{transform:scale(1.04)}
@media (max-width:700px){.sound{top:auto;bottom:1.3rem;right:1.5rem}}
.cover{background:var(--bg-cover)}
.cover video{transform:none}
/* slideshow */
.cover video{transition:opacity calc(.45s*var(--dur-k,1))}
.cover video.swap{opacity:0}
.actions{position:absolute;z-index:3;right:max(1.5rem,calc((100% - var(--container))/2));bottom:2.2rem;display:flex;align-items:center;gap:.5rem}
.actions .sound{position:static}
.arrow{display:grid;place-items:center;width:2.4rem;height:2.4rem;padding:0;border-radius:50%;color:#fff;cursor:pointer;border:1px solid rgba(255,255,255,.4);background:rgba(255,255,255,.14);-webkit-backdrop-filter:blur(12px);backdrop-filter:blur(12px)}
.arrow:hover{background:rgba(255,255,255,.26)}
.vol{width:96px;height:1.5rem;accent-color:#fff;cursor:pointer;background:none}
.bars{position:absolute;z-index:3;left:max(1.5rem,calc((100% - var(--container))/2));right:max(1.5rem,calc((100% - var(--container))/2));bottom:.7rem;display:flex;gap:.5rem}
.bars[hidden],.arrow[hidden],.vol[hidden]{display:none}
.seg{flex:1;position:relative;height:22px;padding:0;border:0;background:none;cursor:pointer}
.tr{position:absolute;left:0;right:0;top:9px;height:4px;border-radius:2px;background:rgba(255,255,255,.3);overflow:hidden;transition:height calc(.15s*var(--dur-k,1)),top calc(.15s*var(--dur-k,1))}
.tr b{display:block;height:100%;background:#fff;transform:scaleX(0);transform-origin:left}
.seg:hover .tr{height:6px;top:8px}
.multi .cover-tag,.multi .actions{bottom:3rem}
.multi .cue{bottom:2.6rem}
@media (max-width:700px){.actions{bottom:1.3rem}.vol{display:none}}
@media (prefers-reduced-motion:reduce){.cover video{transition:none}.tr{transition:none}}
.cue-mini{position:static;left:auto;bottom:auto;transform:none;display:grid;place-items:center;width:2.4rem;height:2.4rem;padding:0;border-radius:50%;border:1px solid rgba(255,255,255,.4);background:rgba(255,255,255,.14);-webkit-backdrop-filter:blur(12px);backdrop-filter:blur(12px)}
.cue-mini:hover{background:rgba(255,255,255,.26)}
.cue-mini span{display:none}
.cue-mini svg{width:18px;height:18px}
/* glass follows cursor */
@media (hover:hover){
header::after{content:"";position:absolute;inset:0;z-index:-1;border-radius:inherit;pointer-events:none;opacity:0;transition:opacity calc(.35s*var(--dur-k,1));
background:radial-gradient(200px circle at var(--mx,50%) var(--my,50%),rgba(255,255,255,.46),rgba(255,255,255,.14) 45%,transparent 72%)}
header:hover::after{opacity:1}
}
@media (prefers-reduced-motion:reduce){header::after{transition:none}}
/* floating nav */
@keyframes float{0%,100%{transform:translate(-50%,0)}50%{transform:translate(-50%,-5px)}}
header{animation:float calc(6s*var(--dur-k,1)) ease-in-out infinite}
@media (prefers-reduced-motion:reduce){header{animation:none}}
/* en-tête totalement opaque : plus de verre, de flou ni de transparence */
header{background:var(--bg)!important;-webkit-backdrop-filter:none!important;backdrop-filter:none!important;border-color:var(--line)!important;box-shadow:0 10px 30px -8px rgba(20,8,40,.5)!important}
header::before,header::after{display:none!important}
:root[data-theme="light"] header{box-shadow:0 8px 24px -10px rgba(31,20,51,.28)!important}
:root[data-theme="light"] nav a:not(.cta):hover{background:var(--surface)}
/* formules : Sérénité mise en avant + coins plus doux façon iOS (rayons proportionnels au thème, courbe continue « squircle » là où le navigateur la gère) */
.offers article,form,.band,.conf-sum,dialog{border-radius:calc(var(--radius-card)*1.4)}
.short,.about img,.blk-img img,.blk-vid{border-radius:calc(var(--radius-md)*1.3)}
.refs img,.ref-ph,.ref-open,.pick span{border-radius:calc(var(--radius-img)*1.3)}
@supports (corner-shape:squircle){.offers article,form,.band,.conf-sum,dialog,.short,.about img,.blk-img img,.blk-vid,.refs img,.ref-ph,.ref-open,.pick span{corner-shape:squircle}}
.offers>article{position:relative}
.offers>article.feat:nth-child(n){z-index:1;border:1.5px solid var(--accent);background:linear-gradient(165deg,color-mix(in srgb,var(--accent) 20%,var(--surface)),var(--surface) 62%);box-shadow:0 36px 70px -28px color-mix(in srgb,var(--accent) 70%,transparent),0 14px 32px -18px rgba(0,0,0,.5)}
.o-badge{display:inline-block;margin:0 0 .9rem;padding:.3rem .8rem;border-radius:var(--radius-pill);background:var(--btn);color:var(--btn-ink);font:700 .7rem/1.3 var(--font-body);letter-spacing:.08em;text-transform:uppercase}
@media (min-width:901px){
.offers:not(.duo):has(>article.feat){padding:1.5rem 0 .5rem}
.offers>article.feat{margin-block:-1.5rem -.5rem;padding-block:calc(1.75rem + 1.5rem) calc(1.75rem + .5rem)}
.offers>article.feat .o-badge{position:absolute;top:.8rem;left:1.75rem;margin:0}
}
/* sous-menu « Offres » : les offres par catégorie (ordinateur ; sous 900 px le menu est déjà réduit au bouton Contact) */
header{overflow:visible}
.has-sub{display:inline-flex;align-items:center}
.sub-t{display:inline-grid;place-items:center;width:1.6rem;height:2.2rem;margin-left:-.4rem;padding:0;border:0;background:none;color:inherit;cursor:pointer;border-radius:var(--radius-pill)}
.sub-t svg{transition:transform calc(.2s*var(--dur-k,1))}
.has-sub.open .sub-t svg{transform:rotate(180deg)}
.sub-t:focus-visible,.mega a:focus-visible{outline:2px solid var(--accent);outline-offset:2px}
.mega{position:absolute;left:0;right:0;top:100%;z-index:5;padding-top:.7rem;visibility:hidden;opacity:0;transform:translateY(-6px);transition:opacity calc(.18s*var(--dur-k,1)),transform calc(.18s*var(--dur-k,1)),visibility 0s calc(.18s*var(--dur-k,1))}
.mega-in{display:grid;grid-template-columns:repeat(3,minmax(0,1fr));gap:1.2rem 2rem;padding:1.6rem 1.8rem 1.2rem;background:var(--bg);border:1px solid var(--line);border-radius:calc(var(--radius-card)*1.4);box-shadow:0 24px 60px -20px rgba(20,8,40,.6)}
@supports (corner-shape:squircle){.mega-in{corner-shape:squircle}}
.mega ul{list-style:none;margin:.5rem 0 0;padding:0}
header nav .mega a:not(.cta){display:block;margin:0;padding:.4rem 0;border-radius:0;background:none;color:var(--mid);font-size:.97rem;text-decoration:none}
header nav .mega a:not(.cta):hover{background:none;color:var(--ink);text-decoration:underline;text-underline-offset:.25em}
header nav .mega a.mg-h{padding:.2rem 0;color:var(--ink);font:700 1.1rem var(--font-heading)}
.mg-sub{margin:.7rem 0 .1rem;color:var(--muted);font:600 .72rem var(--font-body);letter-spacing:.08em;text-transform:uppercase}
.mega-all{grid-column:1/-1;padding-top:.5rem;border-top:1px solid var(--line)}
.has-sub.open .mega,.has-sub:has(:focus-visible) .mega{visibility:visible;opacity:1;transform:none;transition-delay:0s}
@media (hover:hover){.has-sub:hover .mega{visibility:visible;opacity:1;transform:none;transition-delay:0s}}
.has-sub.esc .mega{visibility:hidden!important;opacity:0!important}
@media (max-width:900px){.has-sub{display:none}}
@media (min-width:901px) and (max-width:1060px){header nav .has-sub>a[href="/offre"]{display:inline-block}}
@media (prefers-reduced-motion:reduce){.mega,.sub-t svg{transition:none}}
.offers article[id]{scroll-margin-top:7rem}
/* accessibilité : contrastes et zones de clic (audit du 6 déc.) */
html ::placeholder{color:var(--mid);opacity:1}
html form .fine,html form label.chk span{color:var(--ink)}
html .vit-ph figcaption{color:#fff;opacity:1;background:rgba(20,10,40,.72)}
html .o-badge{font-size:.75rem}
html .vph-d{top:0}
html .vph-d button{width:1.75rem;height:2.75rem}
html .vph-a{width:2.75rem;height:2.75rem;margin-top:-1.375rem}
html .play-ex{min-height:2.75rem}
html .stp button{width:2.75rem;height:2.75rem}
html .cf-row input[type=checkbox]{width:1.5rem;height:1.5rem}
html .faq summary{min-height:2.75rem;align-items:center}
/* video to site gradient */
.cover::after{background:linear-gradient(to bottom,rgba(20,8,40,.5),transparent 22%),linear-gradient(to top,#2C1560 0%,rgba(110,50,180,.6) 18%,rgba(106,43,208,.26) 34%,transparent 54%)}
.bridge{position:relative;z-index:-1;height:26vh;margin-bottom:-26vh;pointer-events:none;background:linear-gradient(to bottom,#2C1560,rgba(44,21,96,.55) 45%,rgba(44,21,96,0))}
/* soften video/site junction */
body::after{z-index:1}
.cover::after{background:linear-gradient(to bottom,rgba(20,8,40,.5),transparent 22%),linear-gradient(to top,#2C1560 0%,rgba(44,21,96,.92) 6%,rgba(80,36,150,.72) 16%,rgba(106,43,208,.42) 28%,rgba(106,43,208,.18) 40%,rgba(106,43,208,.06) 49%,transparent 56%)}
.bridge{height:30vh;margin-bottom:-30vh;background:linear-gradient(to bottom,#2C1560 0%,rgba(44,21,96,.82) 14%,rgba(44,21,96,.58) 32%,rgba(44,21,96,.34) 52%,rgba(44,21,96,.14) 74%,rgba(44,21,96,0) 100%)}
/* project title */
.cover-tag{max-width:min(34ch,46vw);font-size:clamp(1.25rem,2.6vw,2rem);transition:opacity calc(.25s*var(--dur-k,1))}
.cover-tag.out{opacity:0}
.cover-tag:empty{display:none}
@media (prefers-reduced-motion:reduce){.cover-tag{transition:none}}
/* v2 : accessibilité, filtres, projets, formulaire */
.skip{position:absolute;left:1rem;top:-4rem;z-index:100;background:var(--btn);color:var(--btn-ink);padding:.6rem 1rem;border-radius:var(--radius-pill);font-weight:600;text-decoration:none}
.skip:focus{top:1rem}
.chips{display:flex;flex-wrap:wrap;gap:.5rem;margin:0 0 2rem}
.chip{font:inherit;font-weight:600;color:var(--ink);background:transparent;border:1.5px solid var(--line);border-radius:var(--radius-pill);padding:.5rem 1.05rem;cursor:pointer;transition:background calc(.2s*var(--dur-k,1))}
.chip:hover{background:rgba(255,255,255,.1)}
.chip[aria-pressed="true"]{background:var(--btn);color:var(--btn-ink);border-color:var(--btn)}
[data-a]{transition:opacity calc(.3s*var(--dur-k,1)),filter calc(.3s*var(--dur-k,1))}
[data-a].dim{opacity:.3;filter:saturate(.55)}
.ref-open{display:block;width:100%;padding:0;border:0;background:none;cursor:pointer;border-radius:var(--radius-img);overflow:hidden}
.ref-open img{transition:transform calc(.35s*var(--dur-k,1))}
.ref-open:hover img{transform:scale(1.03)}
.band-cta{display:flex;gap:.6rem;flex-wrap:wrap}
.band-cta .btn.ghost{margin-left:0}
dialog{border:1px solid var(--line);border-radius:var(--radius-card);padding:0;max-width:min(760px,calc(100% - 2rem));width:100%;background:#241447;color:#fff;overflow:hidden}
dialog::backdrop{background:rgba(15,6,32,.7);-webkit-backdrop-filter:blur(6px);backdrop-filter:blur(6px)}
dialog[open]{display:grid;grid-template-columns:minmax(0,.8fr) minmax(0,1.2fr)}
#pj-i{width:100%;height:100%;min-height:260px;object-fit:cover;display:block}
.pj-b{padding:1.75rem}
.pj-b h3{font-size:1.8rem}
.pj-b>p{color:var(--mid);margin:.3rem 0 1rem}
#pj-d p{color:var(--mid);margin:.5rem 0}
.pj-a{display:flex;gap:.6rem;flex-wrap:wrap;margin-top:1.5rem}
.pj-a .btn.ghost{margin-left:0}
.pj-x{position:absolute;top:.6rem;right:.8rem;z-index:2;width:2.2rem;height:2.2rem;border-radius:50%;border:0;background:rgba(0,0,0,.45);color:#fff;font-size:1.4rem;line-height:1;cursor:pointer}
select option{color:var(--btn-ink);background:var(--btn)}
@media (max-width:620px){dialog[open]{grid-template-columns:1fr}#pj-i{min-height:0;max-height:260px}}
@media (prefers-reduced-motion:reduce){.ref-open img,[data-a],.chip{transition:none}}

.duo{grid-template-columns:repeat(2,1fr)}
.steps.three{grid-template-columns:repeat(3,1fr)}
.cta-band{display:flex;justify-content:space-between;align-items:center;gap:2rem;flex-wrap:wrap}
.cta-band .actions2{display:flex;gap:.6rem;flex-wrap:wrap}
.cta-band .btn.ghost{margin-left:0}
.price{font:800 1.9rem var(--font-heading);letter-spacing:-.03em;margin:.2rem 0 .6rem}
.price small{font:500 .95rem var(--font-body);letter-spacing:0;color:var(--mid)}
.sub-h{margin-top:3.5rem}
@media (max-width:900px){.duo{grid-template-columns:1fr}.steps.three{grid-template-columns:1fr;row-gap:2rem}nav a:not(.cta){display:none}nav a.cta{display:inline-block}}
.page-hero{padding:8rem 0 3rem}
.page-hero h1{font-size:clamp(2.4rem,6.2vw,4.8rem);font-weight:800;letter-spacing:-.04em;line-height:1;max-width:16ch}
.page-hero p{max-width:36rem;color:var(--mid);font-size:1.2rem;margin:1.4rem 0 2rem}
.perks{list-style:none;margin:2rem 0 0;padding:0;display:grid;grid-template-columns:repeat(3,1fr);gap:1rem;color:var(--mid);font-size:.95rem}.perks li{border-top:1px solid var(--line);padding-top:.8rem}.perks b{color:var(--ink)}@media (max-width:900px){.perks{grid-template-columns:1fr}}
@media (max-width:1060px) and (min-width:901px){nav a:not(.cta){padding:.4rem .55rem}nav a[href$="#offres"],nav a[href="/offre"],nav a[href$="espace-client.html"]{display:none}}
.offers>article{min-width:0}.offers li{gap:.8rem}.offers li span{text-align:right;min-width:0}.offers li b{flex:none}
@media (min-width:901px){.offers:not(.duo){grid-template-columns:repeat(3,minmax(0,1fr))}}
.offers li{flex-wrap:wrap}.offers li span{white-space:normal;flex:1 1 8rem;overflow-wrap:anywhere}

/* sur mesure + configurateur */
.offers article.custom{grid-column:1/-1;display:flex;justify-content:space-between;align-items:center;gap:2rem;flex-wrap:wrap}
.offers article.custom p{max-width:38rem;margin:0}
.custom-cta{display:flex;align-items:center;gap:.8rem;flex-wrap:wrap}
.custom-cta .price{margin:0 .6rem 0 0}
.custom-cta .btn.ghost{margin-left:0}
.conf{display:grid;grid-template-columns:minmax(0,1.5fr) minmax(0,1fr);gap:2.5rem;align-items:start}
.conf fieldset{border:0;margin:0 0 2rem;padding:0}
.conf legend{font:800 1.25rem var(--font-heading);letter-spacing:-.02em;padding:0;margin-bottom:.9rem}
.pick{display:grid;grid-template-columns:repeat(3,minmax(0,1fr));gap:.7rem}
.pick label{display:block;cursor:pointer}
.pick input{position:absolute;opacity:0;width:1px;height:1px}
.pick span{display:block;height:100%;padding:.9rem 1rem;border:1.5px solid var(--line);border-radius:var(--radius-img);background:var(--surface);-webkit-backdrop-filter:blur(14px);backdrop-filter:blur(14px)}
.pick b{display:block;font-size:1.05rem}
.pick em{display:block;font-style:normal;color:var(--mid);font-size:.9rem}
.pick input:checked+span{border-color:var(--ink);box-shadow:0 0 0 2px var(--ink)}
.pick input:focus-visible+span{outline:3px solid var(--violet);outline-offset:3px}
.cf-row{display:flex;justify-content:space-between;align-items:center;gap:1rem;padding:.8rem 0;border-bottom:1px solid var(--line)}
.cf-row:first-child{border-top:1px solid var(--line)}
.cf-row b{display:block;font-weight:600}
.cf-row small{display:block;color:var(--mid);font-size:.88rem}
.stp{display:flex;align-items:center;gap:.5rem;flex:none}
.stp button{width:2.3rem;height:2.3rem;border-radius:50%;border:1.5px solid var(--ink);background:none;color:var(--ink);font:600 1.2rem/1 inherit;cursor:pointer}
.stp button:hover:not(:disabled){background:var(--ink);color:var(--bg)}
.stp button:disabled{opacity:.35;cursor:not-allowed}
.stp output{min-width:1.6rem;text-align:center;font-weight:600}
.cf-row label.chk{display:flex;justify-content:space-between;align-items:center;gap:1rem;width:100%;cursor:pointer}
.cf-row input[type=checkbox]{width:1.35rem;height:1.35rem;flex:none;accent-color:var(--violet)}
.conf-sum{position:sticky;top:6rem;background:var(--surface);border:1px solid rgba(255,255,255,.2);border-radius:var(--radius-card);padding:1.5rem;-webkit-backdrop-filter:blur(14px);backdrop-filter:blur(14px)}
.conf-sum h3{font-size:1.35rem;margin-bottom:.8rem}
.conf-sum ul{list-style:none;margin:0 0 1rem;padding:0}
.conf-sum li{display:flex;justify-content:space-between;gap:1rem;padding:.4rem 0;border-bottom:1px solid var(--line);font-size:.95rem}
.conf-sum li span:last-child{white-space:nowrap;font-weight:600}
.conf-total{margin:1rem 0 1.2rem}
.conf-total small{display:block;color:var(--mid);font-size:.85rem}
.conf-total strong{display:block;font:800 clamp(2.2rem,5vw,3rem)/1.1 var(--font-heading);letter-spacing:-.03em}
.conf-sum .fine{margin:.9rem 0 0;font-size:.85rem;color:var(--mid)}
@media (max-width:900px){.conf{grid-template-columns:1fr}.conf-sum{position:static}.pick{grid-template-columns:1fr}}
@media (min-width:901px) and (max-width:1100px){.pick{grid-template-columns:1fr}}
</style><style id="audit">
/* audit : défilement tactile, fenêtres, titres */
a,button,summary,label,select,input[type=range]{touch-action:manipulation}
html{-webkit-tap-highlight-color:rgba(255,255,255,.14)}
dialog{overscroll-behavior:contain}
h1,h2{text-wrap:balance}
:where(img){height:auto}
</style>
<script src="/site.js"></script><script src="/perso.js"></script><style id="cta-bar">.cta-bar{display:none}.rdv{display:inline-block;margin-top:1rem;border:1.5px solid var(--ink);color:var(--ink);padding:.8rem 1.5rem;border-radius:999px;font-weight:600;text-decoration:none}.rdv:hover{background:var(--ink);color:var(--bg)}
@media (max-width:900px){.cta-bar{position:fixed;left:0;right:0;bottom:0;z-index:60;display:flex;gap:.5rem;padding:.6rem .75rem calc(.6rem + env(safe-area-inset-bottom,0px));background:var(--bg);border-top:1px solid var(--line)}.cta-bar a{flex:1;text-align:center;padding:.8rem .4rem;border-radius:999px;font-weight:600;font-size:.95rem;text-decoration:none;line-height:1.2}.cta-bar .p{background:var(--btn);color:var(--btn-ink)}.cta-bar .s{border:1.5px solid var(--ink);color:var(--ink)}body{padding-bottom:4.8rem}}</style>
<style id="page-kit">
/* Éléments de l'accueil repris sur les pages Artistes, Entreprises, Commerces */
/* barre d'action flottante sur ordinateur (sur mobile, la barre fixe existe déjà) */
@media (min-width:901px){
html .cta-bar{display:flex;position:fixed;left:50%;bottom:1.25rem;z-index:60;gap:.5rem;padding:.45rem;border-radius:var(--radius-pill);background:rgba(20,8,40,.72);-webkit-backdrop-filter:blur(16px);backdrop-filter:blur(16px);border:1px solid rgba(255,255,255,.18);translate:-50% 160%;opacity:0;pointer-events:none;transition:translate calc(.55s*var(--dur-k,1)) var(--ease),opacity calc(.4s*var(--dur-k,1)) ease}
html .cta-bar.show{translate:-50% 0;opacity:1;pointer-events:auto}
html .cta-bar a{padding:.7rem 1.3rem;border-radius:var(--radius-pill);font-weight:600;text-decoration:none;white-space:nowrap;transition:transform calc(.2s*var(--dur-k,1))}
html .cta-bar .p{background:var(--btn);color:var(--btn-ink)}
html .cta-bar .s{border:1.5px solid rgba(255,255,255,.55);color:#fff}
html .cta-bar a:hover{transform:translateY(-2px)}
}
/* photo en tête de carte */
.offers article{overflow:hidden}
.o-ph{margin:-1.75rem -1.75rem 1.4rem;aspect-ratio:16/10;overflow:hidden;background:var(--surface)}
.o-ph img{display:block;width:100%;height:100%;object-fit:cover;transition:transform calc(1.1s*var(--dur-k,1)) var(--ease)}
.offers article:hover .o-ph img{transform:scale(1.04)}
/* une référence : texte et photo */
.ref-grid{display:grid;grid-template-columns:minmax(0,1fr) minmax(0,.62fr);gap:clamp(1.5rem,4vw,4rem);align-items:center}
.ref-grid .lead{margin-bottom:1.8rem}
.ref-ph{display:block;aspect-ratio:4/5;overflow:hidden;border-radius:var(--radius-img);background:var(--surface)}
.ref-ph img{display:block;width:100%;height:100%;object-fit:cover;object-position:50% 38%;transition:transform calc(.9s*var(--dur-k,1)) var(--ease)}
.ref-ph:hover img{transform:scale(1.03)}
@media (max-width:900px){.ref-grid{grid-template-columns:1fr}.ref-ph{max-width:26rem}}
/* méthode : lignes numérotées et dépliables, comme sur l'accueil */
.steps.acc{display:block;max-width:44rem;margin-top:2rem}
.steps.acc li{border-top:1px solid var(--line);padding:0}
.steps.acc li:last-child{border-bottom:1px solid var(--line)}
.steps.acc li::before{display:none}
.steps.acc summary{display:flex;align-items:center;gap:1.1rem;padding:1.15rem 0;cursor:pointer;list-style:none}
.steps.acc summary::-webkit-details-marker{display:none}
.steps.acc summary .n{flex:0 0 2rem;font:600 .9rem var(--font-body);color:var(--mid);font-variant-numeric:tabular-nums;display:block}
.steps.acc summary strong{flex:1;margin:0;display:block;font:800 clamp(1.1rem,2vw,1.35rem) var(--font-heading);letter-spacing:-.02em;transition:translate calc(.3s*var(--dur-k,1)) var(--ease)}
.steps.acc summary::after{content:"+";color:var(--orange);font-size:1.5rem;line-height:1;transition:transform calc(.3s*var(--dur-k,1)) var(--ease)}
.steps.acc details[open] summary::after{transform:rotate(45deg)}
.steps.acc summary:hover strong{translate:4px 0}
.steps.acc li p{margin:0 0 1.2rem 3.1rem;max-width:34rem;color:var(--mid);line-height:1.55;font-size:1rem}
@supports (interpolate-size:allow-keywords){.steps.acc details{interpolate-size:allow-keywords}.steps.acc details::details-content{block-size:0;overflow:hidden;transition:block-size calc(.4s*var(--dur-k,1)) var(--ease),content-visibility calc(.4s*var(--dur-k,1)) allow-discrete}.steps.acc details[open]::details-content{block-size:auto}}
@media (prefers-reduced-motion:reduce){.o-ph img,.ref-ph img,.steps.acc summary::after,.steps.acc summary strong,html .cta-bar,html .cta-bar a{transition:none!important}.steps.acc details::details-content{transition:none!important}.offers article:hover .o-ph img,.ref-ph:hover img{transform:none}}
</style>
<script>
/* la barre d'action apparaît quand l'en-tête est passé, et s'efface sur le bloc final de la page */
(function(){function init(){var bar=document.querySelector(".cta-bar"),hero=document.querySelector(".page-hero"),end=document.querySelector(".cta-band"),past=false,atEnd=false;
function upd(){if(bar)bar.classList.toggle("show",past&&!atEnd)}
if(!bar||!window.IntersectionObserver)return;
if(hero)new IntersectionObserver(function(es){es.forEach(function(e){past=!e.isIntersecting&&e.boundingClientRect.top<0;upd()})},{threshold:0}).observe(hero);
if(end)new IntersectionObserver(function(es){es.forEach(function(e){atEnd=e.isIntersecting;upd()})},{threshold:.25}).observe(end)}
if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",init);else init()})();
</script>
<link rel="stylesheet" href="/theme.css"><script>(function(){var d=document.documentElement,m,q=window.matchMedia&&matchMedia("(prefers-color-scheme:light)");function a(){m=getComputedStyle(d).getPropertyValue("--mode").trim()||"dark";if(m==="dark")d.removeAttribute("data-theme");else d.setAttribute("data-theme",m==="light"||(m==="auto"&&q&&q.matches)?"light":"dark")}window.__wayleMode=a;a();if(q&&q.addEventListener)q.addEventListener("change",function(){if(m==="auto")a()})})()</script><style id="blocks">.blk>*+*{margin-top:1.4rem}
.blk-t,.blk-text,.faq{max-width:46rem}
.blk-t{font-size:clamp(1.8rem,4vw,2.6rem);font-weight:800;margin-top:2.4rem!important}
.blk-t:first-child{margin-top:0!important}
.blk-text p{margin:0 0 1.1rem;color:var(--mid)}
.blk-text a{text-decoration:underline;text-underline-offset:3px}
.blk-list{margin:0 0 1.1rem;padding-left:1.2rem;color:var(--mid)}
.blk-img{margin-left:0;margin-right:0}
.blk-img img{width:100%;height:auto;border-radius:var(--radius-md);display:block}
.blk-img.md{max-width:34rem}
.blk-img figcaption{font-size:.9rem;color:var(--mid);margin-top:.5rem}
.blk-vid{position:relative;aspect-ratio:16/9;border-radius:var(--radius-md);overflow:hidden;background:#000}
.blk-vid iframe,.blk-vid video{position:absolute;inset:0;width:100%;height:100%;border:0}
.blk-vid-ph{display:grid;place-items:center;align-content:center;gap:.9rem;background:#0b0b10;color:#fff;text-align:center;padding:1rem}
.vid-play{display:inline-flex;align-items:center;gap:.6rem;min-height:44px;padding:.7rem 1.3rem;border:0;border-radius:999px;background:#fff;color:#111;font:inherit;font-weight:600;cursor:pointer}
.vid-play:hover{transform:translateY(-2px)}.vid-play:focus-visible{outline:3px solid #fff;outline-offset:3px}
.vid-note{margin:0;max-width:34rem;font-size:.8rem;color:rgba(255,255,255,.75)}.vid-note a{color:inherit;text-decoration:underline}
@media (prefers-reduced-motion:reduce){.vid-play:hover{transform:none}}
.blk-btn{margin:0}
.blk .offers{grid-template-columns:repeat(var(--cols,3),minmax(0,1fr))}
@media (max-width:900px){.blk .offers{grid-template-columns:1fr}}
.blk .offers .price{font:800 1.8rem var(--font-heading);margin:.2rem 0 1rem}

/* blocs des pages créées depuis l'admin */
.blk>*+.skills,.blk>*+.values,.blk>*+.steps,.blk>*+.band,.blk>*+.ref-grid,.blk>*+.refs{margin-top:2rem}
.blk>.blk-t+.lead{margin-top:.9rem}
.blk .values{margin-top:2rem}
@media (min-width:901px){.values.blk-c2{grid-template-columns:repeat(2,1fr)}.values.blk-c1{grid-template-columns:1fr}}
.blk .ref-txt h2{margin-bottom:1rem}
.blk .ref-txt .btn{margin-top:.6rem}
.blk .ref-ph img{width:100%;height:100%;object-fit:cover;display:block}
@media (min-width:901px){.ref-grid.blk-left{grid-template-columns:minmax(0,.62fr) minmax(0,1fr)}.ref-grid.blk-left .ref-ph{order:-1}}
.blk-refs a.ref-open{display:block}
.blk-quote{margin:2.4rem 0 0;max-width:46rem;border-left:3px solid var(--orange);padding:.4rem 0 .4rem 1.4rem}
.blk-quote blockquote{margin:0}
.blk-quote p{font:700 clamp(1.25rem,2.6vw,1.6rem)/1.35 var(--font-heading);letter-spacing:-.01em;margin:0}
.blk-quote figcaption{color:var(--mid);margin-top:.7rem;font-size:.95rem}
/* largeurs par paliers (sections et blocs) */
html{overflow-x:clip}
section.sz-narrow>div{max-width:46rem}
section.sz-wide>div{width:min(1400px,100vw - 3rem);max-width:none;margin-left:calc(50% - min(700px,50vw - 1.5rem))}
section.sz-full>div{width:calc(100vw - 3rem);max-width:none;margin-left:calc(50% - 50vw + 1.5rem)}
.blk>.sz-narrow{max-width:46rem}
.blk>.sz-wide{width:min(1400px,100vw - 3rem);max-width:none;margin-left:calc(50% - min(700px,50vw - 1.5rem))}
.blk>.sz-full{width:100vw;max-width:none;margin-left:calc(50% - 50vw)}
.blk>.sz-full.blk-img img,.blk>.sz-full .blk-vid,.blk>.blk-vid.sz-full{border-radius:0}
.blk-img.sm{max-width:22rem}
.blk-noimg{display:grid;place-items:center;min-height:14rem;border:1.5px dashed var(--line);border-radius:var(--radius-img,16px);color:var(--mid);font-size:.9rem;text-align:center;padding:1rem}
</style></head>
<body>
<style>
html.wt-boot body>*:not(#wt){visibility:hidden}
html.wt-boot{background:#160b2e}
#wt{position:fixed;inset:0;z-index:100000;display:grid;place-content:center;justify-items:center;gap:1.6rem;opacity:0;visibility:hidden;pointer-events:none;transition:opacity calc(.35s*var(--dur-k,1)) ease,visibility calc(0s*var(--dur-k,1)) .35s;background:radial-gradient(60% 60% at 25% 15%,rgba(232,80,30,.38),transparent 62%),radial-gradient(70% 70% at 85% 95%,rgba(106,43,208,.65),transparent 62%),#160b2e}
#wt.on{opacity:1;visibility:visible;pointer-events:all;transition:opacity calc(.28s*var(--dur-k,1)) ease,visibility calc(0s*var(--dur-k,1))}
#wt img{width:min(210px,52vw);height:auto;opacity:0;transform:scale(.86);filter:blur(8px) drop-shadow(0 0 0 rgba(255,122,77,0))}
#wt.on img{animation:wtlogo calc(.34s*var(--dur-k,1)) cubic-bezier(.2,.7,.2,1) forwards,wtglow calc(1.8s*var(--dur-k,1)) ease-in-out .4s infinite}
#wt.arr img{opacity:1;transform:none;filter:blur(0) drop-shadow(0 0 22px rgba(255,122,77,.45));animation:wtglow calc(1.8s*var(--dur-k,1)) ease-in-out infinite}
#wt i{display:block;width:84px;height:3px;border-radius:3px;background:rgba(255,255,255,.18);overflow:hidden;position:relative}
#wt i::after{content:"";position:absolute;inset:0;width:45%;border-radius:3px;background:linear-gradient(90deg,#FF7A4D,#A98BFF);animation:wtbar calc(1s*var(--dur-k,1)) ease-in-out infinite}
@keyframes wtlogo{to{opacity:1;transform:none;filter:blur(0) drop-shadow(0 0 22px rgba(255,122,77,.45))}}
@keyframes wtglow{50%{filter:blur(0) drop-shadow(0 0 34px rgba(169,139,255,.7))}}
@keyframes wtbar{0%{transform:translateX(-100%)}100%{transform:translateX(230%)}}
@media (prefers-reduced-motion:reduce){#wt{display:none!important}html.wt-boot body>*:not(#wt){visibility:visible}}
</style>
<script>
/* Animation du logo entre deux pages */
(function(){
var K="wayle-wt",de=document.documentElement,calm=matchMedia("(prefers-reduced-motion:reduce)").matches,go=false;
try{go=sessionStorage.getItem(K)==="1";sessionStorage.removeItem(K)}catch(e){}
if(calm)return;
if(go){de.classList.add("wt-boot");setTimeout(function(){de.classList.remove("wt-boot")},3000)}
var ov=null;
function build(){
  if(ov)return ov;
  var src=document.querySelector(".logo img.on-dark")||document.querySelector(".logo img");
  ov=document.createElement("div");ov.id="wt";ov.setAttribute("aria-hidden","true");
  if(src){var im=document.createElement("img");im.src=src.src;im.alt="";ov.appendChild(im)}
  ov.appendChild(document.createElement("i"));
  document.body.appendChild(ov);return ov;
}
function ready(f){if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",f);else f()}
ready(function(){
  if(go){
    var o=build();o.style.transition="none";o.classList.add("arr","on");
    void o.offsetWidth;o.style.transition="";
    de.classList.remove("wt-boot");
    var t0=Date.now(),done=false;
    function out(){if(done)return;done=true;var w=Math.max(0,800-(Date.now()-t0));setTimeout(function(){o.classList.remove("on");setTimeout(function(){o.classList.remove("arr")},400)},w)}
    if(document.readyState==="complete")out();else{addEventListener("load",out);setTimeout(out,2200)}
  }
});
window.addEventListener("pageshow",function(e){if(e.persisted&&ov){ov.classList.remove("on");de.classList.remove("wt-boot")}});
document.addEventListener("click",function(e){
  if(e.defaultPrevented||e.button!==0||e.metaKey||e.ctrlKey||e.shiftKey||e.altKey)return;
  var a=e.target.closest&&e.target.closest("a[href]");if(!a)return;
  if(a.target&&a.target!=="_self"||a.hasAttribute("download"))return;
  var u;try{u=new URL(a.href,location.href)}catch(x){return}
  if(!/^(https?:|file:)$/.test(u.protocol))return;
  if(u.origin!==location.origin&&u.protocol!=="file:")return;
  if(u.pathname===location.pathname&&u.search===location.search)return;
  e.preventDefault();
  try{sessionStorage.setItem(K,"1")}catch(x){}
  var o=build();o.classList.add("on");
  setTimeout(function(){location.href=u.href},380);
});
})();
</script>

<script>
/* Contenu modifiable : content.json publié à côté de la page */
window.WAYLE={c:{},def:{},P:null,hero:null};
(function(){
function norm(s){return String(s||"").replace(/\s+/g," ").trim()}
var W=window.WAYLE;
W.norm=norm;
W.ready=fetch("content.json",{cache:"no-store"}).then(function(r){return r.ok?r.json():{}}).catch(function(){return{}}).then(function(j){W.c=(j&&j.items&&typeof j.items==="object")?j.items:{};return W.c});
function els(){return [].slice.call(document.querySelectorAll("[data-k]"))}
function capture(){els().forEach(function(el){var k=el.getAttribute("data-k");if(!(k in W.def))W.def[k]=norm(el.textContent)})}
W.apply=function(){els().forEach(function(el){var k=el.getAttribute("data-k"),e=W.c[k];if(e&&typeof e.v==="string"&&e.d===W.def[k])el.textContent=e.v})};
function init(){capture();W.ready.then(W.apply)}
if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",init);else init();
})();
</script>

<a class="skip" href="#top">Aller au contenu</a>
<div class="wrap">
<header><a class="logo" href="/" aria-label="Wayle Production, accueil"><img width="480" height="157" class="on-light" src="data:image/png;base64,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" alt="wayle."><img width="480" height="157" class="on-dark" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAeAAAACdCAYAAABsH6s+AAAu7klEQVR42u2deZicRbX/P6e7Z7ISsrAkgRDWQAAhrIKgrIIou4Cg8BMQQXBhUS+IS0DB7SpXRQXxqlz2y77IpiJ7CDuBhIQQloSEhCxkD5mtz++PqrmMY/d0v91v1dvJnM/zzMPzkJl3qXqrTtWpc74HDMMwDMMwDMMwDMMwDMMwDMMwDMMwDMMwDMMwjJoRawLDMNYmVLU/UIhxKxFZbi1umAE2DKO3G94CcChwOrARoIHnzhXAn4DrRaTFesAwDMPorQb486q6SuPSoarnq2qz9YCRlJw1gWEYa4HxHQacAfTLYA79GrC99YJhBtgwjN7IJsDwjO49FNjOusAwA2wYRm+kkOF8lgearAsMM8CGYfRGOvxPFrwPvGNdYJgBNgyjN7IAWJrRvdsBi4I2zAAbhtErWYpLC8qCDzI0/oYZYMMwjExZCSzJ6N4rgPnWBYYZYMMweh0i0gG8m9HtF/gfwzADbBhGr2Q27jw2+n1FpN2a3zADbBhGb+VFYHHke7YCr1rTG2aADcPozbyBOwuOySozwIYZYMMwejtzcBHJMVkJTLGmN8wAG4bRaxGR1cDLkW/b6g2/YZgBNgyjVzOdsGUIu/OciBSt2Q0zwIZh9HZeAdoi3m+SNblhBtgwDMMZxFia0B24wC/DMANsGEav503ipSIp8KQ1uWEG2DCMXo8XxHgz0u0WYQFYhhlgwzCM/+PpiLttm0MNM8CGYRieGZHu8xTZ1SA2zAAbhmE0HFMj3WemiKg1t2EG2DAMwzGFOLnA06ypDTPAhmEYH1IE3olwn7esqQ0zwIZhGB/SRvhz4JnACmtqwwywYRjGvxrgWYHvMZ9sag8bZoANwzAalhbg9cD3eJ34lZcMM8CGYRiNi49Mnhv4NrO9oTcMM8CGYRhdeDu0ARaRNmtmwwywYRjGv7KUsEFS71gTG2aADcMw/p3V3giHQLEIaMMMsGEYRkmWEc4Nvchf3zDMABuGYXSjLeAudZnfYRuGGWDDMIxurATmBbr2HOLVHDbWYgrWBMaagqqOBDYFNgZGAf2BJmCM/5XlfnJs8xPkDOAtEXndWq/XsRpYEtC4t65lY2sIMAwYAowss1lbhct/XiUi8+wTi2SAVXU9YHSKO2bBJbFPixnKr6p9gK2BvqQn1i64kmSzRGRB5EEjwDbAOqQrPi9+gnlTRJZlOClsCuwP7ArsAazrjW4//1Pwzypd/wynBdzpglypqsuB54G7gIcqvZNv102B9VNoV8FVzXkvwTuvH6A5BVgpIlMy6Me054+uzCrTth0Bd8Dv+cXemmho+/g5YxzwEWBLYDM/npr9grZfmT/v8GOqQ1U/8O0wA1eW8WlguogUzawmG5TlOioP7AB8GzgE6JP2t4A7S7kN+A0wI1TnqepGwOnAicCIQG25CngQ+J6IvBV4EDUBnwLGA2N76sc6eQY4TURmRJgYcsBgv0A6AjjUG8E+KXpqWv2u6AHgSmCyiCzv9hz9gf8EvpiiwVgF/BfwMxFpL/HuBd+f3wO2J9zRkHqjNB64RURaAvfp5sD3gaP85B6CD4BLgF93nz9U9Uzg9wHu+Ufg66HbL6U+WNd7jD7uF7N7+p1uwRvbNGjzP+8D//Dz4EPAchGxs/IaOq2gqheo6gqNw1JVPUNV+wZ4lwNV9Q2NxyS/iwnZP6dG7JtLAr/LUFXdXVW/r6rTI/ZTh6o+oqpHevcbqiqq+oeA9zur1MJDVb+gqqs1Lj/yC7lQ/TpCVf8Z6V2mquo2JZ7hS6paDHC/HzT4/L2equ6mquep6sRAbVCJhap6taoeoaqbmFVNbrTaInfYIlU9IOX32ERVn83g47sqsMG6P+K7fMe7ZNN+j7F+0XWbqrZottyiqvuq6o6qOjvgfV5R1X7d2mH9jL7R91V144Df6QkR3+UVVR1d4hkOV9WVIcZEg87b26nqmap6t6qu0sbhaVU9R1XHmXX9V8q59j5L/ACtocAeqvpwiq7ovf1ZR2z2C9xO60V6j7eBf3ht3bQmiR2Bo72beccGGQfHAHsBr3k3eCgGAsP51zqyA3BncbEZAmyA0zQOwUax7A7whIjMLPFvHYSpWLSqwQzvfsDhwAEZfUuV2N3/TFPVG4E/icgcM7/ljezsjJ5nAOmeZy73g2VQ5PcIeb93/QS+a4T3+DvwYkqTxAbAd3Fnu5s34FgYQbj4gE5W8O+BQStwAWIfy+CdNwdeCHTtlyO9wxLgmjL/1oo7m0yT1bhShI1geD8OnAt8lNKRy43GNrj4g+NU9ecick1vN8Dlgj3+hoskzcIAp7nzngRMzuA9iiHctgAisgp4wq/uQzIV+HmpoKGEk0R/Vf26N+TfaFDjG4sWEelewm4RcEtGz9Mc8NrTIxnh24CJZf7tPf+T6tiOMPYqjanNVPWPwD24ALeejG8r8Kqf038C/Ay4E1hINvWMc8B2wJWq+r+qOtwMcGnDdXkGz7OpN8JpGatZwFXEV61pDmxo/gpMC3j91cCl9UY/q+pHgftwUe5Zr9BbcNrAWVaweanEN6rATcC9GTzPsIDXnukn+pBMB77VwxFJMcBGIsQ1qx1PG6jqed5jchouLa/srwMP4457xonIwSJyoYhcICJH4XLnvwK8ktFY6AccB0xQ1b16qwEulDFcrar6K+AzuDyxWPQh/RSMm3Gh96cTLl2n1MKmX6iLi8ibqjrZryRDcCdwQx0Txbq+vS/AnVlnwUrv/ZiJy1Wcj6sROxqX97gHsFPM+ZMyeakiMk9Vf4g7v4sZMbqpqkqaZ/xdFxaqOtEvetYN8OyrgG+ISE8FFyTAmF8MLIj9Mftz3vHAPlX8+grgt34RvaJM/ywG/qSq9/vrnojLsY/NZsCdqno+cK2VePzXTv9/PkUoFpNVdVSA91jPpyrEYrmqHhy4b44NlIq0SFXH1PFcH/FRxVmx1Kc/HO+Vs8o95xaqepHvqxi0qOrRFdruW5HTka7x+dehvtF1VfWBQM/+20ppVN5VOzHl+76mqrtEnINHqOpPfdR6tZyb8B55VT074T3SZoWqftfnxBu+Ywao6vURO+FdVd0y0LscHfE9PlDVUwL3zUA/GaTNuXU80ydV9YUMB/GNqrpP91SfCs98YqRF5ipV3aMKg/VIxPZ6NPSEp6o/CfDcr6nq9lUuAO5L+d7TVXXXSPPvbjXkUv/GiyglvVdOVb8cecNVat68OOSisNHIVXAjrQR+CcyK9DwbBHSD3ON/YtAU2pXoXUv/SPmyDwPX1ThZfB64NrJbt5P5uPOs00Xk0RKBTj2143XeBReaNkqcAXd7lqXAj3Dn1TGIkSr0d9IPhLoGF1hUjdtfWQNR1cOAW0mW0jgJ+IWIdNQwnxSBPwF/zvC1++KOrY42A/xhx7xQ66RcA3kCBYb4s4VLiSOinveLidDckeIE0w78sRY9a1U9Fif5t2EG3/CLwLEi8ofuspIJuNkvPkIypxpZPhF5CLg6UtuNIny+/5PAOyle72ng+gw1h0OcK3cdS3lV/TZwY8JFfIcfvzVvlnybfovwwXM90Qz8obcEZlW71f8JYaNuu7JVwGtPAa5fC96jk2dw6QRpcJ/frSSdMI7BRZqvm8H3+xRwhIg8Vufi7F3gdsKmZUxN8Lu/TLFfKxmT0UFv4PSSX0ppodgCXCUib2c4Z64mkBCHqg4DvoNLFRpQw/f1UAr91eGN8NwM23go8GtfxMMMsHd3xtI/HRnqDMC/xx2EK9TdlSGqOjDwPZaTTvrKMuB/RGRhwgnjOJww/eAMvt3HgM+LSFq7q4dwSliheDbB776BKwgRY/yPiXCfv5NOKuALOLdslizElbxM2/iuD1yGO4KoZYc9EadclwZvAT/NuJ13AM4wA/whdwGPRHimnUmvSkcpJuDcYqEZRGA3tE8fSaNPnsBVMEkyYeyDy+/Nwvg+DJyc5k5IRKYSNidyVoJnKfqF4msRxv82EfrrIVzVonroAH6bZXnMLl6DVDcIfqf3C+CkOjwDz6RVech/f7eSkgpejTQBuyUJqFyrDbCItEZalY8gXDk2RGQR8E/CB2cMxJUBC83T1CcMsBz4bx9wV+2EMQb4Odmc+T4HfClQycdJhBPqSKrI9iblJRbTNCbbBrdYbsy9VOdlnm+A3W/q+IjlM3B5uLWeLS/0XpM0mecXgVnSTFi1tjVqBwzuzC20Ys84XDRcSO4FXg98j8HEOQdeSH2Sfy9470a1E0Yf4EKcuHpsZgPnBay3/BxOWzhtVpOwOLw/i7sbF7cQklgFMf5Z59//zG8CEtk3MpaNrIJzcMd79Ww6FpGe+7nrLvgRsqsLABmqjjWkAfbqKX8hbJpEIfSqXESmUF0aQz30J06ax6o6DLACP642otTrW5+KK1Yfm1bgQhF5POA9puLOw0Nct6WG73Qy8ABhvTVDI7n5Hqvzbx+s4e9WkH4KVJq7308DF6Wwy1sZaOH4Gk7uMyuerSOzYa3cAXcOhr8Hfq4Y8pd/J3y+5ZahhQ58cYYJNf75pIR9uR2u+koW/EFErg3clnOo/6yyFO9Qe4T17YStvtOfcJKmXZlWx3j7fZIjki70I046YC3Gd1vgd7ijqnpZJCLvBxgP80kWvZ8mj+N0BdZqcjV0ygJcykrIAgcxSrM9jNOpDcmmkSaAGTXukn6SUAf4QuK41bvzIPC9SPcKsZOYTo355yIyIfAueAARzoH9brSWoLKXqD1oskD8uubVGN8NcPE0m6ZlKwM+7mziu4Gfx+l8v2kGuDS3BV4Z7RFpRR5a4WskcQKxVtawmJhCAvEJVT0CODaDb3QecFHE6NcQ58tz6xSZ/wvhisD3jbQDbsd5XJJyDa4G9trEF4GD1pBnnRpoUVqOq4ATROQlegE1GWDvmribcAEOI1Q1aBUdv/MLXYprI+KU4XuP5EIpV1Kl2IOq9sXlJ2axm/gVTnAkFiE8O5Pq/PsnqD+KuKc5IHgqkl+AJB1v04F/Zqh6FWL3uwcu8GpNKTqwgjjqgQuAs4BzROR1egn1RN5dQ7izqb640mwxXB0hA1z6RtoBL024S5gDPJHA/XwKsHUG3+eTwE2RJ+AXSVcRq4M6A7t8RPRvAr7zKFWNETCYVF3pKRGZRGNRcx6wqvYHzg6wKA/pgs4RvozrROBwEbkiiY57rzbA3j//RKDn6gd8NML7P034NIWd/MALvUpNEoRxP+7cuJpJYx2cyyx2Pt5qXODVzDV8jL1LOsprdxPuyGQ4MDZCWyTZAS/GBaA1GoOB9Wv8272AzwZ4pkEBI9lDFrRYiqtbfLCITKQXUq/gxa8II1xQAGLU3Hwrwj22r2PAVksb1RcJXwk8UK5QdwmOJE6QTnceIhvhhbS/53mkc37bClwR6J2HEUeSsj1BW7xKCtrGAehPDZHLfhH+I8Ko/PXH6SeHet8Qz/wc8BUR+XoDqJutsQb4af8Tgq1VdXDg91+acOdYC9sGHByd3gil+iCsl4BHq5w0BgKHAetE/i5XAZdk5I56g3Rd0ItJId3Nu+HvwYkupE0zsJ3P8w7JB1QXd9AG3Fdj6lFoat0RHkg4r94g78UIwQiSF4ao1H7X4nTcb6KXk6tzUuggnFze+jhB7jV9FzyQOO69ahLWi8DDCYou7EiclLDu3JWhS2op6brclpJeYNdM0q8B3cnYgJN418m3miOfFcANa9lce07Aaw8mXLDnZkCflK61DHcG/tXeFGgVcgcMLkczxC5yfeIUd2+LcI+9VDX0GeoiKotILPC7qGp2vwLsTxw1r660Az/OcEyk7W6bh3P7p+HpWIGTUQ0RlLYN6eWllmM11SlT3ZdSoY2NiRMEWWks7QnsGvAWQwhQVtJnP2xF/UFYRZyA0ydwBTXWanWr2AZ4AS4vOMREOM6LlYdEIrTzx1NcRfa0u6i0c5shItWm9GwI7JfBN3kd8WpPlzNEhZT7JU2eI4yM6gi/2wlJC9XFKqR19p8j/cIuA0le+/oo3FlqKPLA5gHKuI6hfu/dEpzoyBEiMimh8I8Z4CpW5R/gompDNOxYYJO1oJ23a4CVeIc3btUymvju59XA1SLSnmE79Y+0KKuVGdSnq9wT40JLp1bBm6RX9jREBO9goOpC8ao6BDjEG8mQbFXDwqASO1Nfjvgk4HQRuUBElpi5DbMD7mzolwI83xji6ELHaOfDMn6G5cCdVU4aOWC3CLv27vyDcIIT1dLQog9e0OJJ0klt6s4nkhiXQNxBegUx+vmfNElq1PcgTtnOLdNc5PsA2EPrWIz+BRdodYuZ2fAGeCZhUgaGEEeQIwafyvj+j4tItSXx+uLOf2Nzo4gszbid1iNdt2UIz9ADhJGC3RkYFbh9K7XHHSkKr6yHS7GK/Q5d2YnAWRCeLUj3HHgP4DM1/N084HSclvOrGOENsI+GnkAYzdC9vBsnqwkhLXZR1REhN0cV/j3JuVp/4rufXwKebYAxsUnKBnh9Uq5v7SvfhJDnbAIODJiO1Ieei5O8QLqF5fOk7/rtl9DQbUt493Nn3+2eRsyMqg4AvlrDd/sQcJiI/DGBzoAZ4JR4jjBF7nchbHpErDOv/sDBAa8/kvKBHktxFayqZUviuM268kSDpCYMTPl665NuHmUntxOmmteBAcdE3wrf1T9IN6OiifSDsKRag6qqw4mbRXAg6RwhHI9zP1fLcuC/gGNE5DkzqxkYYBF5B5gc4BlHAzsHWpUL4SM/uxr6kBVQekqf+RvJUmHGRf4OV+L0YBuBNeXI4ymSaytXw96EyyntSUe5FXhSRNIU/h8RYEEFsE6VO83YaVC71ns/Vd2ZZGmALwNnish5FmiV7Q4YnMJSCPWaQwkTENRMnPOZTj4Wwg3tI1d7Wvk+RDI1pj0jf4ev0wCyg6q6LulrXgfR0vXZB/cFuHYz4cpO9qW8LOs0XPWjNAml874R1eWLDyPMGXRPi/BDak1HUtUxwO+oroZ5B3A9cLyIXG+mtDEM8N8JUyHpEMJEZ8aOsB4GfDLAdftQ3tW1BHgmYWDLjpHb5eUEAWIh2Y70UzkGES6a/AbCRG1/NtDzDqL8MckEXApSWoupPOFSGDuqXPgMI76M66m1LCJ9nM2lVFeLfTbwDeAMEZmK0RgGWETe9S6JtFkXOCDAdbciToBEJwMJ44YeTHm34dN+wCRhVMQ2WQn8s0HGw8akn7YykjBnwOCOfEIsXMaq6rgA1x3TwzcwMWX3cy7AYqqTTavc2Q4ift3fzUgYvayqo4H/wQmGVGIC7qz39w2q1d2rd8Dg3NAhXD/HBPpYY4sufERVt0r5mutR/iz7OaoTwO8cjGNIOWq3Aku856QR2Jr0zwybAy7yWqlSWrSGheKhaV7Q70jLeVZm4c6006Q/4XKa+xGmQlCau+Bq+2U3XIbEYRW+05W40oEHisjTGA1rgP9KeuLzXTlAVdPeme3dgwGeG+g9tsFJU6a9A96gzAT9YkL5t8GRFyVvec9JpnQxEGkby+GECQTqrIL1vwEunQc+mXId6wLli6u8KiJpn//2xekIhGAD4ruWE81rqrpthe+9v6p+EZdTXkmn+jXgVF868AOMxjXAPpVkRoBn7QOcnOKE24/yMmsvAicBfyZMkMu+PtcujfcQXK5hKdfpGzX0xcbEdctPaJCxsDEBBO27eChC8RphoqG3wRWQT9Mgjivx/1fjCkyE2KWGavehhDtWSIN1gG/2MGdsCVwGXE3PQahtuECrI0TkZjOXa8YOuHMXHOJZD09xVb4j5c9xrhORh/zHFyKo7CDSK4Dek2jGVJLnZg8P+F10p4P0XY+1si3hqgGF1DNfQrIc72oZRrrqbduXMYjvBpov+uPSkEIZuHWq/L6zQID9/XFSd+N7EHAjcEaFayz0RvwsEXnNTGUYQgUIPAh8N8B1t/aTwu0pXGvPHgZRp9j9LFxqRNqiFBviXHwvexWxeieDcpGLr4jIqoTXi6mFXKQx1K8qLcjqZTtVbU45yMjNtCIfqOrjwJdSvnQe2EdVNxORNGpmlwui/KeILAjQ5iHPgJtwRzWVWIA7O81it7wx8MWu87Cqftsb1Urz2UTgayLyfG8xhHO/eeKAjkEf7JHr0L0FHa7oGEGaizne1iLv5kVfa2tre3CTH987Z00wwNP8x7d+gJXn4fUaYO+2/Silw/Xn4tx6AHNwbtyPB2ijY3Eu7oV1XmcrnA5sd94n+8IGlVhKdeXpgqKq63gDHOrse0v/rbUGuv7UQONtJ79QTcMAH1pmAXZ7oDYZSPo53V3ZQlWlQnzFsgwNcAE4W1X74CQ+T8aVF+1pzm/B5QH/qDeIauj48bn57ZM2ay/ImbDyuIIyREX7CZJvzucRgbYO3bsDVVRam5uaV8y96KgnNC+Xvd+en7j9xbfUPZ5DuRqXEy6y9aOqWq9a0VaUVzx6wn+InUEukwnjStqV6nLuKnF0GcOxwA+8xN9lxDEwhcaoPrSJX5CFYnPCpqPMwlUkS5sc8DlfGaeeBc72lD5ymRNwngitaLYBlSOh5xLmfL5aBvgd7/U4/YFChU3TF0Tkm73B+M6+4Mhh83j5Bx0FJhVEvpkTGSXIQEHyAK0dRVraixRVyQkiOfqIyLA8ckSuQx9dj7b/fveHR45NY4CFoMUbshBsAxxRZ/HpvSkfcPNoN1fhC4Q5BwY4p5738IFk5dKz5orIrBou+25Eo/hWgxjgHQgrSbol4XJS8SImoTR496F+YZbjKB0JfleIxa2PaA+tcLcpldP1ZvtFRqNzMy639zZ6ATPHH725NPPnQi43PicyoKhK508p2ToFVKGoSocqqtCUz5+U65AH544/8tT3xh9bc5ZDLtCEoDj3Z0ugNjyKGsUifBDXvj24hbqfe4Q0wPv4n1o5mNLar8U6dkRvA+2RxsJ7KZaeq3WyHkA45aeujA18/amESZtb1++CC3W07378e2R9G/C/CVPkqqU5QnuPpIKLW0SWk477PthGEDgHOE1EpvQG47tg/OEjmyle2a+5cHinMa2F1o4i+VxuVE7kqg5t+6+F44+qSYM7ZLTrPD48S02bHaldUWoHystBzqKbspCvT/tOoPcoAOfX8fdfK/d9lFhIVMubxIvenNEAY3Ir4tRq3jmCAQ612zqhDg/BATiJT0osbCcHet4mwqWUdbIF1QnWvAw0Yu7sP4DjROTXfqGw1rNw/KcGtRXzFzXn859sbe9Atb61X3uxiIjk+xTyp7UqV8wZf2zibIeQBngBLp82BHngTFVNFOXo3b0HUb684WTc+XV3ngm4K9xNVROfP/q/GVfmn1fjJChr8V6sjGgYG2HgH0ecIJm9A19/GjAz0LUHA2fX+LdHU1oQ4zZckFIoA7x54PZer0oD/CTZngOX4hbgJBF5igZGVfOq2pxGjWM3KTbv3qc5d0p7sfadb3c6ikp7UWku5A7N0X7lskuPTRQIGcwA+4LMIfPHdgKOTPg3w+lZ7/Q5XF5ldyYQxr0H7qzqXFVtSvJh4gpml0ubWVanstBjkcZYLuMBvhHwlUi3G1dn3EKl8bacMPW4OzlZVbdI2L77UNrbtBp4OuDxQz+qq+hTV5NTWUEK79qdTOOwFLihQYqf9PTtjMXlty8GHlDVHeq63s3H5oX8iUChqOmeehRVae8o0pzPHbK8pf0CvfnYqhcMoSfA1wl7nvhNVU1yAH5ED7tGxVXlKeV+fYWwbqQDgU8n+P09cedqPa266yFWbm7WAVjnEU6usDuDIuzKngVWBbr2AODCaheKPv3leEoXCZkQ2MuyfaQ+rVYf4H8IFw+TlGWEKeCRpvEdBPwF563s7+fH21W15jrVc19kqKBHtnWEmXIUdy7cnM+dN3dK2wmNYoBnEs4tBi4i+utVduomwIU9/MoiygRbich8XHBSKIYBJ/l6tJXeoz9OJrOnQ/96U1KeCjiRd2WdDAf5lt5AxKKJ8lrIaTGJ0h6ctDgG2L/K390bd3ZciscD63+PidSnO1fp1fgrKZZarJNRfq7pR+NyKv+eFriZN8S1uSv6tu+bF1lXAydZFlUR5ZLZ44+s6hsMbYDfDmy4wCWbVxPg8rUKRmtmhZXhE4Hf41NUV/HpY1QumP5Cnc8ylzgVijbzoihZcC7pK5xVMsB7BL7HqzgXY8hd/DmqOrzC4qbZL4xLLSjfxVVMC2oYI/Xp1tXMoT6t8XcNZuAuSnLsFXFhvBulVRSXU49ufJHPxKgxU1SlkM+PzolUFVwb2gAvCrwDxk+iF/ekEe0Dlk6pYrf+Xg///kzg9xgA/EdPFZ9Udag3HJXcpi/V+SyrgTsijLfRxC8Hiaoe7BcxMYtOCLBL0Bs42dGXAr/HgcAXKvzOiZSvSfsK4QtwbBWpT7dN8P1eT9iYmCT09fPIjxvM+A7xz1QquPYmEan52ELRXWNNNCKKFPWgueOP3D1TA+yDLKYTXl3pEOC0Urspv8r7IZV1YWeJSE9RmZMi9N0Y4CeqWi668nP+XXtiOk7+rp5+U7/gmB34fbfIYJAP9buz9TOYY0YmjFmohecJm0ZWwMVe7FmmfTcFLqa06pICz4lIS8D+zXvDGIP+1d7Lq0v9B40hPNPpkTlPVa+v5ugrwrjM+Z1vKTfzClz1ppp46ZsnDlANHpT3f7R1KH2aChsj8jnVnhdoMaJQp/idcEjywAV0yw32Bvk8nPBGJd6p4t/fj9BeX6BEKTFVHQdcUsWKewrpBL7NJEyVmq7sQqBauWUGuQBnldmdFSMsFNch/PnkBMJpTncyArhMVUd3a9++fqIsd9SzALg78LPtRnXpQWl5NZIEfD2GS79qFHLA54GbVXX3jJ/lK5TPSPgFdZyhDxu4dAtBmmJq7IobEPvMv+iwLbI2wLOJk+85wu8eu1Zd2ct3aiVR9qU4EY4eFzaEk/vrzvmqempn/puqbgD8iurk9V5NwwB7d+adgfsuT3lRlBB8Dvheif8/z+8cQ+9O1iW8RvEU4uh57+GNcNcjk7PoWdTkdeqPT6jElsRLbxMSKG75XfAvCO9ZSspBwN2qenal8/0QHgtV/SrOSzmgjEfnKhFpZw2itaNIUz63jeZz22dtgKdH2AF3shPwZ1X9nqqeC/yG6mq8zsdVPeqxTYlXu3Yd/+y/VdWzgf+mesnKaSnmVz5N2ICZHJXPE9Ma6Pv73VmfEjvfh71hCH0mPJDAEon+GCWW/OHRwDWqer6q/hT4Di4HtxTtwK0RJtIdqVwkIU0DvHfC/nkG+AnOrdpIbOgX+dep6lGRxuQgnFfvMkprGswDLhKRRhMyqUhRlf5NhQHFdtlRx48va2cLwb9QkVWqOoMqktZTYhPgR35irXaBsYIKZfFERFX1jYh9OMDv3jsSGoY3U+y7Jar6e2B3wgkb7KWq24vI5IADfRxwBaULtL8F/Bb4fqR+HRXhHk9RWv4xBPtS3RFPK070PzQhy0qWYmNVzSVc9F7tx9QXG9B2HADspKpfBi4XkfsDjcl9gYtwpV5LzdNtwJXAA6yhtLQXEZGd5vSZNKTcJjSWqyaLqjdJ3u19XHpEJaZm0I9JjO8i0q+v+yBwf8D3Wx+n6hXS+F5N6bPXNuAMnJt9XKT+HFlveb8qeIPG4+HAub+dZ/wjIr/XABIKrPjjnXNxesyNyFBcsOdNqvqUqn5NVUfWWpCjS/8UVHW0ql6JOwvfp4d5+jbgZ2l4TJRiJoFv7cUiqrpTn5bc+mkYqXqYTOMowZRiXpUr2MVVGuqsWEDKATi+Xb5PuHQywZWXPCTtC6vqx4FrKF9O7xIReQiX5B/r7GtDwhcKmNSA3+atEe6xJRGD+jz9qOFYQUQW46LxX2vg+WQQ7qz/cpyew+2qep6q7uEN6TBVXUdVpbsgif9/ffzvjFbVw70HZJpf9PYUzzIR+KqIpCL/O+rie6cAq2LnO6pCLp8b3JKXsqInhUjP8po3DI2ovqJUf2a2wu8uRjbogJlGAIF7EXlHVb8FXMe/n6GmwQhgvKq+Xk+uX5fBn8epXP0M2KjMr92OCyLKES9tpXPHPzKwkZzWaAtc4gi7bOONRkz61rqgEpFpqnoMcCPx5DNrpQk4zP+Ai5t52f93KlBQ1bm+r5t8XwzDHYV8JMEC9yngBBFJLeNEQOfldJoiUeftDlXW6VMYtHRV68CsDfAM4tWYTUpLgl3tKr8S/HiDvstcAhWNEJFbVXVHSkcRp8FHgT+o6ldEpOaiAr5gwJl+d1Eu+v0h4BsissLXq90uYh8NJvw58DI/MW7QIN/lX0n/aKQUW2dggPtQh/KWiExW1RNxxyTjWHPYgDqkIcvwGHCyiKTubSsW5ZF8rmoZ1XS3dz0QxQXta+rObNAPqYXq66iupLELbM8VkZBFI37sd8Gh2B+4RVUPq8HwNqvqF4EbcHnU5YzvJODrItLZ51WLKaREARgTWIKzg8YS3L/LyzHG2AEXMni/TeupdCUik3DykI/Re7kJ+H8iEmR+LbYX7+nQYltMN7Tg0pEKuUJHpgbYM7tBO76lWqPqz0PfaOCPeFbQD8oZ93Nw9URDsSNwtapeq6oVDaM/ZzoJ5+L8LS66tBxT/SDvGkw3kPC5ud0ZQuXc9Hq/6UZxQ7+Gy00Pu9FwC5qsdvwDqS5Hv6ex9SLu2OSuXmZ423C50WeE2Pl2smp5y1SUx/O5eCY4lxNWd3TML1Jc1ggG+IUG/QBagYUJfn8RjSMn9y+LPMIVOO86USzCBVGE1IoeitMTflZVH1bVb6vqEaq6hapupqr7q+rXVfUvuCOBPwGfoOcAnEeAY0Tk5W7/fzTx8kY72TKwsWincYrA309llbk0GEx893PX73V0CmNrLnAcMJ465WTXEN73c8kFFWSA62bM5Q+0IPrLXE6izd1NOUGUFylTZQ/iumsWN+oKLGGi92LfoMMb7D2WxmpjEVmsqqf5xctxhMu77E/1eaY9rbDvA74sIqXOIXfIoK/yIRe/ItKmqhOBsxtgcfu4iLRFMsADM3rPAinJX3pX/Q9V9UXgP3Hn2mvjrvdvwHe9+z0K/fsOeGrV6g/u6deUP2J1W0f4jyKXQ7X45Mgf3jG/EXbAUxv0Y0gabbeYnqsmZWmAo62aReR9ETkeJ3qysEH7dgFO4u64UsbXn9vtnMFzrRfBWLxK2NrA1fAS8Txf61G6/GGUuZ3KFcqSjq97gENxAjJLWHuYitPt/2xM4wsw+Ds3LM7lcpe3dxQXFwK7ovM5YXlL2zLNF3usohfTAL/XoB9E0nPTlcTRtk7KvCwMoYiMB04mfL3kpDwPnCIil/QQAJQjoYjCGmSAZ5K90MOzIvJ2pHspcTSwy+2+RwQYWzNE5CxcwYT7WbNZBfwUl2J0WciKWD22aTH3dGu73l3IhzV9zfkciDzcr0/zxEYxwG/i0pEajYcS/v5cGlPo4FUyEgkRkXuBE3DlxBZl3A7tOK3dY/xzVZq0WzN4xiWhvRU+8+AO4IOM+mExTmM7Fm2ELcNYybgsDtiX9/tF7meBx9cww9uGS7Haj8gu51JsePEtK4raeunqto6pfQphpN/zOWF1W3FREf489IJbljaEARaRFcAPMpwQSk2+N+MKHSR5jzacMszzDfSRv4LTbc1MbUxEZvsV7i7Az4lTurErrbhzpY8BP6hm5yUiHf5vYvMEKWp298BdZKel+1bke7+a4QJ/LoGP2ERkvojcjnNLHwu8SOOqC3b4hfivcQIjZ4rIMykWiamLUZfc+3oxVzy3pa39/aZcuiZQcApYRSleP+HVQqUNQNQdMCJyI3Akrth7ltVA5gC/xLkoW2p4j9f8QLiRHiLcIrAIp9V8vIi8lPWHLSJFEZkpIufjzlZ/iZMhXRrwtgv9ruA44BAReTahfuzVuKpPsZgO/MXrAYfuj5XAhYStaFVucTvB3z/Wt9cG/D7SwqYry4BrRGRKpPdcJiK3isjOOFWq63GZAI0gdDQfeBb4D2CMiJwjItPTkpRMk43G3/Wg5nI/bi0WVzal5I4WgeZCnvZi8bH3tenbx91yS0WPjGTx8l6M/ghcLdjhhM2J7DopLMHJp92alitEVffDlWXbDBcEEvocSnDuyxm46N77RURpUFR1HeDTvq/H4tI1Nqrzskv8jmMScIeI/K3OZ9zUTxohhRwUF29whYhMiNwHGwLfxgnsj40w7lcBB4vIExl8b/sAX8ZVRQvNSuBaEbkh4zG2KS6HeA8/D21FHNlfxcUaTMd5BP8mIo+wBvHu+KNPz4te2JzPj25p76h58i7kBAXaVf+2sq142laX3lVV6p1k3QBeCrBfBMPVmcMa6j0EF1wT2s2SA5ZGUhZKu42GewOwPa5O8+beGG+C040tlJnMF+GEXGbgXI3TgKfTrhPq65M2B/oWNU192xrf7yN+IfRlv9gIxcvAbll+o6q6XuA5RYAljVQo3s9BW+O8T9vgBGa29ka5b0q3ecuPv6n+51XghUbc5VbLO+OP2Dev8v2mfG5/ENoTFk8a0Fzgg9b2le3oVdrCpRv/9M5FST4iw8hqwhiKS98YhosKHlhihb0Ud1yxGHgvhuu2F7T7dsD5wEmBbvEdEfmptXRDjK8RfmMwhA+LImyI89aNovwx5ALc2Xbnfyf7cfgeTvJ2/trUVrMu/MxGhebC8VKUc5oL+Y3bi0pRy6/fciIUcp3GWm5q79A/j8wVHpWLb0m06DQDbBi9c3IeiNMf/iXpu923FJE3rJUbrs9zOA9PMx+Kh0gZT0EbLsirDWhplACqsO2DzPneERvnC5wA+WNyojt3FFVEJNelDYv5fK5Y7NA3FO4qFnM3LW9pmzH2P++uKTXVDLBh9O5J+SBcAYthKV3yIeAzWUbkG0a9TB5/bPMQGC6s3laksAUwkCIrclJ8saWpeeaoNhZw0S1tIqi1lmEY9RjhT6vqXE2Hr1mLGoZhGEb1RvgoVV1Qp/FdrKrbW2sahmEYRjIjfJaqrqjDAN/lUwwNwzAMw0hggJtU9Yo6DPDJPhXGMAzDMIyERnioqr5cg/F9Q1XHWQsaRvXkrAkMo2GN4WBVXd//RNlZerGQs0kubfgcYKlHhpGAgjWBYTSc4R2FE9zfExjQaeBU9R4ReTbCI0wA7sXJxVZDG/CkiCy33jMMwzDWVOO7i6o+XMbN+6aqnhTpOT6ZICBrmqqOtd4zDMMw1lTju4GqPlbB2C1X1aMjPMu6qnpnlQb4Jus9w0iOnQEbRuPwBWCvCr8zELjcV+EKhogsxbmhK/EB8LB1nWEYhrGm7n7zqnpHgqjjd1X1E4GfaV9VnVfhOd7xVa4Mw7AdsGGskQwGhib4/RHADaq6dcBnmoWr99oTE0RknnWfYZgBNow1dhNM8vq1GwFX+zq/IZjvf3p65ius6wzDDLBh9Eb2AP6gqjsEmh96miNmA89YFxiGGWDD6K3sCfzc5w/H5FYRWWXNbxhmgA2jN3Mw8MOUiyEI5WuGdwDXWrMbhhlgwzDgZOCyFI3wRv6nFE8Cb1uTG0btmBSlYaxdnAIUVfUMEemo81rbAVuU+bcHgGXW3IZhO2DDMD7kS8D3VDVf6wVUtQn4GB9qUXdlAfBoCgbeMMwAG4ax1nFhnUb4I8BxZf5tIjDNmtgwzAAbhvHvNAPfBc5X1UTjXFX7AGcBI8v8yqO+bKFhGIZhrNmo6lBVfUTDcL6q9k3wLF/p4VpTVHU76zHDMAzDDHB1XF7JcKrqQFU9Q1VXlblGh6pear1lGIZhmAFOxhRVvVBVd+5274Kq7qeqf6rw98+o6kbWW4aRDmJNYBiNYYCB24F9Itzudf/zMtAPl240lvI5vwArgANExKQnDSMlLA/YMHofW/mfT1f5+y3Al834Gka6WBS0YTQGxQZ9rlXAKSJyk3WRYZgBNoy1DhFZAixssMd6BzhDRG60HjIMM8CGsTZzD87d2wjcBXxeRK6zbjEMwzDWanwa0K2aLY+r6mmqOsR6xDAMw+hNRni4qv5OVdsiGt03VfWPqnqQpRkZRjwsDckwGs8INwMjgIOAzYD2lG+RB2YCc4CpwPvAKhFptdY3DMMwDMMwDMMwDMMwDMMwDMMwDMMwDMMwDMMwDGON4P8D9aS7D74MWkgAAAAASUVORK5CYII=" alt="" aria-hidden="true"></a>
<nav aria-label="Navigation principale"><a href="/#savoir-faire">Services</a><div class="has-sub"><a href="/offre">Offres</a><button type="button" class="sub-t" aria-expanded="false" aria-controls="sous-menu-offres" aria-label="Voir les offres par catégorie"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.6" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M6 9l6 6 6-6"/></svg></button><div class="mega" id="sous-menu-offres"><div class="mega-in"><div class="mg"><a class="mg-h" href="/artistes">Artistes</a><ul><li><a href="/artistes#teaser">Teaser et visualiser</a></li><li><a href="/artistes#street-clip">Street clip</a></li><li><a href="/artistes#clip-youtube">Clip YouTube</a></li></ul></div><div class="mg"><a class="mg-h" href="/entreprises">Entreprises</a><ul><li><a href="/entreprises#business">Business</a></li><li><a href="/entreprises#business-plus">Business +</a></li><li><a href="/entreprises#business-360">Business 360</a></li><li><a href="/entreprises#sur-mesure">Sur mesure</a></li></ul></div><div class="mg"><a class="mg-h" href="/commerces">Commerces</a><ul><li class="mg-sub">Pour démarrer</li><li><a href="/commerces#decouverte">Découverte</a></li><li><a href="/commerces#vitrine">Vitrine</a></li><li class="mg-sub">Abonnement mensuel</li><li><a href="/commerces#legerete">Légèreté</a></li><li><a href="/commerces#serenite">Sérénité</a></li><li><a href="/commerces#vision-360">Vision 360</a></li></ul></div><div class="mega-all"><a href="/offre">Voir toutes les offres</a></div></div></div></div><a href="/#references">Références</a><a href="/blog">Blog</a><a href="/espace-client.html">Espace client</a><a class="cta" href="/#contact">Contact</a></nav></header>
<main id="top"><div class="page-hero"><h1><!--H1--></h1><!--LEAD--></div><!--CONTENT--></main>
<footer>© 2026 <span translate="no">Wayle Production</span><span data-menu="footer"> · <a href="/">Accueil</a> · <a href="/artistes.html">Artistes</a> · <a href="/entreprises.html">Entreprises</a> · <a href="/commerces.html">Commerces</a> · <a href="/realisations">Réalisations</a> · <a href="/espace-client.html">Espace client</a></span><span class="legal-links"> · <a href="/mentions-legales.html">Mentions légales</a> · <a href="/confidentialite">Confidentialité</a> · <a href="/cookies">Cookies</a> · <a href="/cgu">CGU</a> · <a href="/cgv">CGV</a></span></footer>
</div>
<div class="cta-bar"><a class="p" href="/#contact">Demander un devis</a><a class="s" href="https://calendly.com/waylecorp/appel-decouverte" target="_blank" rel="noopener">Prendre rendez-vous</a></div>
</body></html>