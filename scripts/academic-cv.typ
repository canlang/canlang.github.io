#set document(
  title: "Sangjae Lee - Curriculum Vitae",
  author: "Sangjae Lee",
)

#set page(
  paper: "us-letter",
  margin: (x: 0.62in, top: 0.52in, bottom: 0.54in),
  footer: context [
    #set text(size: 8pt, fill: luma(110))
    #h(1fr)
    Sangjae Lee | Curriculum Vitae — Page #counter(page).display("1 of 1", both: true)
  ],
)

#set text(
  font: "Libertinus Serif",
  size: 9.4pt,
  fill: luma(20),
  hyphenate: false,
)

#set par(
  leading: 0.52em,
  spacing: 0.8em,
  justify: false,
)

#show link: it => text(fill: rgb("#0b57d0"), it)

#let section(title) = {
  v(0.55em)
  block(
    breakable: false,
    sticky: true,
    width: 100%,
    below: 0.42em,
    inset: (bottom: 0.22em),
    stroke: (bottom: 0.6pt + luma(40)),
  )[
    #text(size: 10.3pt, weight: "bold", tracking: 0.04em)[#upper(title)]
  ]
}

#let entry-header(lhs, rhs) = {
  grid(
    columns: (1fr, auto),
    column-gutter: 1em,
    align(left)[#lhs],
    align(right)[#text(size: 9pt, fill: luma(70))[#rhs]],
  )
}

// Header
#align(center)[
  #text(size: 20pt, weight: "bold")[Sangjae Lee] \
  #v(0.15em)
  #text(size: 9.5pt, weight: "semibold")[Staff Engineer, Samsung Research | Ph.D. in Computer Science, KAIST] \
  #v(0.15em)
  #text(size: 8.8pt)[
    #link("mailto:summit@kaist.ac.kr")[summit\@kaist.ac.kr] |
    #link("https://research.studiosjlee.com")[research.studiosjlee.com] |
    #link("https://github.com/canlang")[github.com/canlang] |
    #link("https://www.linkedin.com/in/sjlee-korea/")[linkedin.com/in/sjlee-korea] |
    #link("https://scholar.google.com/citations?user=N4F2m_MAAAAJ")[Google Scholar]
  ] \
  #text(size: 8.8pt, fill: luma(75))[Seoul, Republic of Korea]
]

#section("Research Interests")
My work at Samsung Research bridges AI-driven autonomous network optimization with signal-level wireless sensing and connectivity. Building on foundational research in geomagnetic/Wi-Fi indoor localization and learned multi-RAT switching, I currently design interoperable multi-agent architectures—including joint research with SoftBank—connecting network operations context with RAN expertise. \
#v(0.2em)
#text(weight: "bold")[Core Areas:] Large Telecom Models (LTM) & Telco AI, Multi-Agent Autonomous Networks, Agent2Agent (A2A) Protocols, Context-Aware Wireless Systems, Sensor Fusion & Signal Processing.

#section("Selected Highlights")
#block(breakable: false)[
  #entry-header(
    [*Agent Collaboration for Network Optimization: Connecting Network Operations Context and RAN Expertise*],
    [Dec 2026],
  )
  #v(-0.35em)
  #text(size: 8.8pt, fill: luma(65))[Samsung Research Technical Blog] \
  #v(0.12em)
  Lead author of the Samsung Research technical blog post detailing the Samsung–SoftBank collaborative agent architecture that connects a Telco Agent (network context, demand forecasts, and operational policies) with a Vendor Agent (RAN technical feasibility) for autonomous network optimization—demonstrated in a stadium-event scenario at the Silicon Valley Future Wireless (SVFW) Summit 2026 (#link("https://research.samsung.com/blog/Agent-Collaboration-for-Network-Optimization-Connecting-Network-Operations-Context-and-RAN-Expertise")[Samsung Research Blog] / #link("https://www.softbank.jp/en/corp/technology/research/topics/235/")[SoftBank Joint Research Article]).
]
#v(0.32em)
#block(breakable: false)[
  #entry-header(
    [*Telecom Foundation Models & Agentic Network Optimization* — Samsung Research],
    [2024 – Present],
  )
  #v(0.15em)
  Developing domain-specialized Large Telecom Models (LTM) and closed-loop multi-agent pipelines for automated root-cause analysis and wireless network configuration.
]

#section("Experience")
#block(breakable: false)[
  #entry-header(
    [*Samsung Research* — _Staff Engineer_],
    [Apr 2022 – Present],
  )
  #v(0.15em)
  Research and development across Telco AI, multi-agent network optimization, context-aware wireless connectivity, and learned indoor sensing.
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.3em)
  - Design collaborative multi-agent architectures (Telco Agent and Vendor Agent) powered by Large Telecom Models (LTM) for autonomous RAN optimization in joint research with SoftBank.
  - Develop LLM-based decision-support and closed-loop optimization agents for wireless network operations.
  - Built learned context-aware cellular/Wi-Fi network switching, spatial discrimination, and motion-based proximity detection models using deep neural networks.
  - Developed indoor localization systems combining geomagnetic signals, Wi-Fi fingerprints, and machine learning methods.
]
#v(0.3em)
#block(breakable: false)[
  #entry-header(
    [*KAIST* — _Postdoctoral Researcher_],
    [Mar 2021 – Feb 2022],
  )
  #v(0.15em)
  Postdoctoral research in indoor localization, multi-sensor fusion, and automated crowdsourced radio map construction.
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.3em)
  - Developed sensor fusion algorithms for indoor positioning integrating Pedestrian Dead Reckoning (PDR) with visual-inertial odometry (VIO) and geomagnetic field data.
  - Completed industry-academic joint R&D with Huawei R&D on automated crowdsourcing techniques for indoor radio map construction.
]

#section("Education")
#block(breakable: false)[
  #entry-header(
    [*KAIST (Korea Advanced Institute of Science and Technology)* — Ph.D. in Computer Science],
    [Sep 2012 – Feb 2021],
  )
  #text(size: 8.8pt, fill: luma(60))[Advisor: Prof. Dongsoo Han] \
  Dissertation: _High-precision Indoor Positioning using Geomagnetic Anomaly_
]
#v(0.28em)
#block(breakable: false)[
  #entry-header(
    [*KAIST (Korea Advanced Institute of Science and Technology)* — M.S. in Computer Science],
    [Sep 2010 – Aug 2012],
  )
  #text(size: 8.8pt, fill: luma(60))[Advisor: Prof. Dongsoo Han] \
  Thesis: _Missing Signal Imputation for Accurate WLAN-based Indoor Localization System_
]
#v(0.28em)
#block(breakable: false)[
  #entry-header(
    [*Hanyang University* — B.S. in Computer Science],
    [Mar 2006 – Feb 2010],
  )
  #text(size: 8.8pt, fill: luma(60))[Project: Intelligent Lane Detection] \
  Academic Merit & Lee Gahyung Scholarships, Dean's List
]

#section("Selected Publications")
#set enum(indent: 0.2em, body-indent: 0.45em, spacing: 0.34em, numbering: "[1]")
+ *Sangjae Lee*, Seungwoo Chae, and Dongsoo Han. "ILoA: Indoor Localization Using Augmented Vector of Geomagnetic Field." _IEEE Access_, vol. 8, pp. 184242–184255, 2020. #link("https://doi.org/10.1109/ACCESS.2020.3029281")[DOI: 10.1109/ACCESS.2020.3029281]
+ Gunwoo Lee, Byeong-Cheol Moon, *Sangjae Lee*, and Dongsoo Han. "Fusion of the SLAM with Wi-Fi-Based Positioning Methods for Mobile Robot-Based Learning Data Collection, Localization, and Tracking in Indoor Spaces." _MDPI Sensors_, vol. 20, no. 18, 5182, 2020. #link("https://doi.org/10.3390/s20185182")[DOI: 10.3390/s20185182]
+ *Sangjae Lee* and Dongsoo Han. "Rover Who Make Indoor Radio Map (Poster)." _Proc. ACM MobiSys ’19_, pp. 508–509, 2019. #link("https://doi.org/10.1145/3307334.3328596")[DOI: 10.1145/3307334.3328596]
+ *Sangjae Lee*, Namkyoung Lee, Jeonghee Ahn, Jaewon Kim, Byoungchul Moon, Suk-hoon Jung, and Dongsoo Han. "Construction of an Indoor Positioning System for Home IoT Applications." _Proc. IEEE ICC ’17_, pp. 1–7, 2017. #link("https://doi.org/10.1109/ICC.2017.7997159")[DOI: 10.1109/ICC.2017.7997159]
+ Suk-hoon Jung, *Sangjae Lee*, and Dongsoo Han. "A Crowdsourcing-Based Global Indoor Positioning and Navigation System." _Pervasive and Mobile Computing_, vol. 31, pp. 94–106, 2016. #link("https://doi.org/10.1016/j.pmcj.2016.02.002")[DOI: 10.1016/j.pmcj.2016.02.002]
+ Dongsoo Han, Suk-hoon Jung, and *Sangjae Lee*. "A Sensor Fusion Method for Wi-Fi-Based Indoor Positioning." _ICT Express_, vol. 2, no. 2, pp. 71–74, 2016. #link("https://doi.org/10.1016/j.icte.2016.04.002")[DOI: 10.1016/j.icte.2016.04.002]
+ Dongsoo Han, *Sangjae Lee*, and Sunghoon Kim. "KAILOS: KAIST Indoor Locating System." _Proc. IEEE IPIN ’14_, pp. 615–619, 2014. #link("https://doi.org/10.1109/IPIN.2014.7275535")[DOI: 10.1109/IPIN.2014.7275535]
+ *Sangjae Lee*, Sukhoon Jung, and Dongsoo Han. "Uncaught Signal Imputation for Accuracy Enhancement of WLAN-Based Positioning Systems." _Proc. ACM MobiGIS ’12_, pp. 80–85, 2012. #link("https://doi.org/10.1145/2442810.2442825")[DOI: 10.1145/2442810.2442825]
+ Minkyu Lee, Suk Hoon Jung, *Sangjae Lee*, and Dongsoo Han. "Elekspot: A Platform for Urban Place Recognition via Crowdsourcing." _Proc. IEEE/IPSJ SAINT ’12_, pp. 190–195, 2012. #link("https://doi.org/10.1109/SAINT.2012.35")[DOI: 10.1109/SAINT.2012.35]

#section("Research Projects")
#text(size: 8.6pt, fill: luma(75))[Sponsored industry and government R&D projects conducted during Ph.D. and postdoctoral research at KAIST (2012–2021).]
#v(0.2em)
#block(breakable: false)[
  #entry-header([*Huawei R&D*], [Shanghai, China])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([Automated Techniques for Crowdsourcing Radio Map Construction], [Oct 2018 – Sep 2021])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*National Research Foundation of Korea (NRF)*], [Daejeon, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([Crowdsourcing-based Indoor GPS System], [Mar 2020 – Feb 2021])
  - #entry-header([Integrated Operation Technology for Science Museum Services Based on Global Indoor Positioning System (GIPS)], [Jan 2019 – Dec 2019])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*KAIST*], [Daejeon, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([COVID-19 Infection Prevention System in Hospitals], [Aug 2020 – Dec 2020])
  - #entry-header([Robot-based Indoor Positioning for Location-based Home IoT Service Platform], [Sep 2016 – Dec 2016])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Samsung Electronics*], [Suwon, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([Location-based Malicious Access Point Detection Technology], [May 2018 – Dec 2018])
  - #entry-header([Wi-Fi-based Map Construction and Positioning Technology], [Apr 2016 – Mar 2017])
  - #entry-header([Automatic Generation and Update Technology for Radio Maps], [May 2013 – Feb 2014])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*NET Co., Ltd.*], [Ulsan, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([Integrated Safety Management System for Offshore Plant Workers Based on Hybrid Positioning Technology], [May 2017 – Jul 2018])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Korea Transport Institute (KOTI)*], [Sejong, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([Feasibility Test and Evaluation of Applying Existing Indoor Positioning Technology to Railway Stations], [Nov 2014 – Jun 2015])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Korea Trade Network (KTNET)*], [Daejeon, Korea])
  #v(-0.25em)
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.24em)
  - #entry-header([KTNET-KAIST Joint Research Center Support Project], [Dec 2012 – Jan 2015])
]

#section("Platforms & Community Service")
#block(breakable: false)[
  #entry-header([*KAILOS* — Crowdsourcing Indoor Positioning Service Platform (#link("https://kailos.io")[kailos.io])], [2014 – 2016])
  #v(-0.2em)
  Contributed to backend APIs, data ingestion workflows, map management, and positioning services for a public crowdsourced indoor localization platform.
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*IPIN ’14* — On-site Indoor Positioning and Navigation Competition], [2014])
  #v(-0.2em)
  Supported competition scenario design and on-site operations for the IPIN 2014 international indoor positioning competition.
]

#section("Competencies & Tooling")
#set par(leading: 0.48em)
*Research Domains:* Large Telecom Models (LTM), Multi-Agent Systems, Autonomous Networks, Wireless Connectivity & Mobility, Indoor Localization & SLAM \
*Methods & Tools:* Agentic Frameworks, Agent2Agent (A2A) Protocol, PyTorch, Deep Learning, Sensor Fusion, Factor-Graph Optimization \
*Languages:* Python, C/C++, Java, Kotlin, MATLAB
