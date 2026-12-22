
"data:image/svg+xml;utf8," & EncodeUrl(
"<svg xmlns='http://www.w3.org/2000/svg' width='520' height='300' viewBox='0 0 520 300'>
<defs>
 <linearGradient id='bg' x1='0' y1='0' x2='1' y2='1'>
  <stop offset='0%' stop-color='#ffffff'/>
  <stop offset='100%' stop-color='#faf5ff'/>
 </linearGradient>
 <linearGradient id='purple' x1='0' y1='0' x2='1' y2='1'>
  <stop offset='0%' stop-color='#c084fc'/>
  <stop offset='100%' stop-color='#7c3aed'/>
 </linearGradient>
 <linearGradient id='pink' x1='0' y1='0' x2='1' y2='1'>
  <stop offset='0%' stop-color='#fb7185'/>
  <stop offset='100%' stop-color='#e11d48'/>
 </linearGradient>
 <filter id='shadow' x='-30%' y='-30%' width='160%' height='160%'>
  <feDropShadow dx='0' dy='5' stdDeviation='7' flood-color='#9333ea' flood-opacity='.16'/>
 </filter>
</defs>

<rect x='5' y='5' width='510' height='290' rx='24' fill='url(#bg)' stroke='#e9d5ff'/>

<text x='30' y='43' font-family='Segoe UI,Arial' font-size='21' font-weight='700' fill='#581c87'>Project Distribution</text>
<text x='30' y='64' font-family='Segoe UI,Arial' font-size='13' fill='#a855f7'>Overview of project status</text>

<!-- Donut background -->
<circle cx='140' cy='166' r='75' fill='none' stroke='#f3e8ff' stroke-width='36'/>

<!-- Active segment -->
<circle cx='140' cy='166' r='75' fill='none' stroke='url(#purple)' stroke-width='36'
 stroke-dasharray='232 471' stroke-dashoffset='0'
 transform='rotate(-90 140 166)'>
 <animate attributeName='stroke-dashoffset' values='232;0;0;232' keyTimes='0;0.25;0.75;1' dur='8s' repeatCount='indefinite'/>
</circle>

<!-- Review segment -->
<circle cx='140' cy='166' r='75' fill='none' stroke='url(#pink)' stroke-width='36'
 stroke-dasharray='139 471' stroke-dashoffset='-237'
 transform='rotate(-90 140 166)'>
 <animate attributeName='stroke-dashoffset' values='139;139;0;0;139' keyTimes='0;0.2;0.45;0.75;1' dur='8s' repeatCount='indefinite'/>
</circle>

<!-- Completed segment -->
<circle cx='140' cy='166' r='75' fill='none' stroke='#facc15' stroke-width='36'
 stroke-dasharray='92 471' stroke-dashoffset='-381'
 transform='rotate(-90 140 166)'>
 <animate attributeName='stroke-dashoffset' values='92;92;92;0;0;92' keyTimes='0;0.2;0.4;0.65;0.8;1' dur='8s' repeatCount='indefinite'/>
</circle>

<!-- Center -->
<circle cx='140' cy='166' r='53' fill='#ffffff' filter='url(#shadow)'/>
<text x='140' y='161' text-anchor='middle' font-family='Segoe UI,Arial' font-size='36' font-weight='700' fill='#7e22ce'>24
 <animate attributeName='opacity' values='0.65;1;1;0.65' dur='8s' repeatCount='indefinite'/>
</text>
<text x='140' y='183' text-anchor='middle' font-family='Segoe UI,Arial' font-size='12' font-weight='600' letter-spacing='1' fill='#a855f7'>PROJECTS</text>

<!-- Legend -->
<text x='285' y='91' font-family='Segoe UI,Arial' font-size='14' font-weight='700' letter-spacing='1' fill='#9333ea'>PROJECT STATUS</text>

<rect x='285' y='108' width='34' height='34' rx='10' fill='#f3e8ff'/>
<circle cx='302' cy='125' r='6' fill='#9333ea'/>
<text x='333' y='131' font-family='Segoe UI,Arial' font-size='16' font-weight='600' fill='#334155'>Active</text>
<text x='490' y='132' text-anchor='end' font-family='Segoe UI,Arial' font-size='20' font-weight='700' fill='#7c3aed'>50%</text>

<path d='M285 151H490' stroke='#f0e5f5' stroke-width='1'/>

<rect x='285' y='160' width='34' height='34' rx='10' fill='#ffe4e6'/>
<circle cx='302' cy='177' r='6' fill='#f43f5e'/>
<text x='333' y='183' font-family='Segoe UI,Arial' font-size='16' font-weight='600' fill='#334155'>Review</text>
<text x='490' y='184' text-anchor='end' font-family='Segoe UI,Arial' font-size='20' font-weight='700' fill='#e11d48'>30%</text>

<path d='M285 203H490' stroke='#f0e5f5' stroke-width='1'/>

<rect x='285' y='212' width='34' height='34' rx='10' fill='#fef9c3'/>
<circle cx='302' cy='229' r='6' fill='#eab308'/>
<text x='333' y='235' font-family='Segoe UI,Arial' font-size='16' font-weight='600' fill='#334155'>Completed</text>
<text x='490' y='236' text-anchor='end' font-family='Segoe UI,Arial' font-size='20' font-weight='700' fill='#ca8a04'>20%</text>

</svg>"
)
