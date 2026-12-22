
"data:image/svg+xml;utf8," & EncodeUrl(
"<svg xmlns='http://www.w3.org/2000/svg' width='520' height='300' viewBox='0 0 520 300'>
<defs>
 <linearGradient id='bg' x1='0' y1='0' x2='1' y2='1'>
  <stop offset='0%' stop-color='#ffffff'/>
  <stop offset='100%' stop-color='#fff1e6'/>
 </linearGradient>
 <linearGradient id='amber' x1='0' y1='0' x2='1' y2='0'>
  <stop offset='0%' stop-color='#fb923c'/>
  <stop offset='50%' stop-color='#f97316'/>
  <stop offset='100%' stop-color='#ea580c'/>
 </linearGradient>
 <filter id='shadow' x='-20%' y='-20%' width='140%' height='150%'>
  <feDropShadow dx='0' dy='5' stdDeviation='8' flood-color='#ea580c' flood-opacity='.16'/>
 </filter>
</defs>

<rect x='5' y='5' width='510' height='290' rx='24' fill='url(#bg)' stroke='#fed7aa' filter='url(#shadow)'/>

<!-- Header -->
<rect x='30' y='27' width='50' height='50' rx='15' fill='#ffedd5'/>
<g transform='translate(41 38)' fill='none' stroke='#ea580c' stroke-width='3' stroke-linecap='round' stroke-linejoin='round'>
 <rect x='3' y='3' width='26' height='29' rx='4'/>
 <path d='M9 11H23M9 18H23M9 25H18'/>
</g>
<text x='95' y='52' font-family='Segoe UI,Arial' font-size='23' font-weight='700' fill='#9a3412'>Pending Tasks</text>
<text x='95' y='75' font-family='Segoe UI,Arial' font-size='14' fill='#f97316'>Task completion overview</text>

<!-- Main KPI -->
<text x='32' y='153' font-family='Segoe UI,Arial' font-size='54' font-weight='700' fill='#c2410c'>0<animate attributeName='textContent' values='0;18;0' dur='5s' repeatCount='indefinite'/></text>
<text x='32' y='181' font-family='Segoe UI,Arial' font-size='17' font-weight='500' fill='#78716c'>Tasks awaiting completion</text>

<!-- Progress heading -->
<text x='32' y='222' font-family='Segoe UI,Arial' font-size='15' font-weight='600' fill='#78716c'>TASK PROGRESS</text>
<text x='485' y='222' text-anchor='end' font-family='Segoe UI,Arial' font-size='16' font-weight='700' fill='#ea580c'>65%</text>

<!-- Progress bar -->
<rect x='32' y='236' width='453' height='13' rx='7' fill='#fed7aa'/>
<rect x='32' y='236' width='0' height='13' rx='7' fill='url(#amber)'>
 <animate attributeName='width' values='0;294;0' dur='5s' repeatCount='indefinite'/>
</rect>

<circle cx='38' cy='273' r='5' fill='#f97316'/>
<text x='50' y='279' font-family='Segoe UI,Arial' font-size='14' fill='#78716c'>Completed</text>
<circle cx='160' cy='273' r='5' fill='#fdba74'/>
<text x='172' y='279' font-family='Segoe UI,Arial' font-size='14' fill='#78716c'>Remaining</text>
</svg>"
)
