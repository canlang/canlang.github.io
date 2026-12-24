#set document(
  title: "Sangjae Lee - Curriculum Vitae",
  author: "Sangjae Lee",
)

#set page(
  paper: "us-letter",
  margin: (x: 0.62in, top: 0.54in, bottom: 0.56in),
  footer: context [
    #set text(size: 8pt, fill: luma(110))
    #h(1fr)
    Sangjae Lee | Curriculum Vitae — Page #counter(page).display("1 of 1", both: true)
  ],
)

#set text(
  font: "Libertinus Serif",
  size: 9.35pt,
  fill: luma(22),
  hyphenate: false,
)

#set par(
  leading: 0.58em,
  spacing: 0.85em,
  justify: false,
)

#set block(spacing: 0pt)

#show link: it => text(fill: rgb("#0b57d0"), it)

#let section(title, top: 1.45em) = {
  v(top, weak: true)
  block(
    breakable: false,
    sticky: true,
    width: 100%,
    inset: (bottom: 0.25em),
    stroke: (bottom: 0.65pt + luma(40)),
  )[
    #text(size: 10.1pt, weight: "bold", tracking: 0.05em)[#upper(title)]
  ]
  v(0.7em)
}

#let entry-header(lhs, rhs) = {
  block(breakable: false)[
    #grid(
      columns: (1fr, auto),
      column-gutter: 1.2em,
      align(left)[#lhs],
      align(right)[#text(size: 8.75pt, fill: luma(75))[#rhs]],
    )
  ]
}

#let project-group(sponsor, location, items) = {
  block(breakable: false)[
    #entry-header([*#sponsor*], location)
    #v(0.42em)
    #grid(
      columns: (0.85em, 1fr, auto),
      column-gutter: (0.28em, 1em),
      row-gutter: 0.48em,
      ..items.map(it => (
        align(center + top)[#text(fill: luma(75))[•]],
        align(left + top)[#it.at(0)],
        align(right + top)[#text(size: 8.55pt, fill: luma(80))[#it.at(1)]],
      )).flatten()
    )
  ]
}

// Header
#align(center)[
  #text(size: 20.5pt, weight: "bold")[Sangjae Lee]
  #v(0.45em)
  #text(size: 9.6pt, weight: "semibold")[Staff Engineer, Samsung Research | Ph.D. in Computer Science, KAIST]
  #v(0.38em)
  #text(size: 8.8pt)[
    #link("mailto:summit@kaist.ac.kr")[summit\@kaist.ac.kr] |
    #link("https://research.studiosjlee.com")[research.studiosjlee.com] |
    #link("https://github.com/canlang")[github.com/canlang] |
    #link("https://www.linkedin.com/in/sjlee-korea/")[linkedin.com/in/sjlee-korea] |
    #link("https://scholar.google.com/citations?user=N4F2m_MAAAAJ")[Google Scholar]
  ]
  #v(0.32em)
  #text(size: 8.6pt, fill: luma(80))[Seoul, Republic of Korea]
]

#section("Research Interests", top: 1.55em)
My research focuses on transforming noisy physical-world wireless signals and operational context into dependable localization, connectivity, and network optimization decisions. Across academic and industrial R&D at KAIST and Samsung Research, my work has evolved from geomagnetic and Wi-Fi indoor positioning, multi-sensor fusion, and crowdsourced radio mapping to learned multi-RAT connectivity and collaborative multi-agent architectures for autonomous mobile networks.
#v(0.55em)
#text(weight: "bold")[Core Areas:] Large Telecom Models (LTM) & Telco AI, Multi-Agent Autonomous Networks, Context-Aware Wireless Connectivity, Indoor Localization & Spatial Sensing, Multi-Sensor Fusion & Signal Processing.

#section("Experience")
#block(breakable: false)[
  #entry-header(
    [*Samsung Research* — _Staff Engineer_],
    [Apr 2022 – Present],
  )
  #v(0.5em)
  Research and development spanning multi-sensor indoor positioning, learned wireless sensing and multi-RAT connectivity, and multi-agent autonomous network optimization.
  #v(0.58em)
  #set list(indent: 0.55em, body-indent: 0.5em, spacing: 0.72em)
  - Design collaborative multi-agent architectures (Telco Agent and Vendor Agent) powered by Large Telecom Models (LTM) to connect network operations context with RAN optimization in joint research with SoftBank, demonstrated at SVFW Summit 2026.
  - Develop domain-specialized LLM decision-support and closed-loop optimization pipelines for automated root-cause analysis and wireless network configuration.
  - Engineered learned context-aware network switching mechanisms between cellular and Wi-Fi for mobile connectivity optimization.
  - Built deep neural network models for fine-grained indoor spatial discrimination across near-identical environments and motion-based proximity detection for device interaction and sensing.
  - Developed AI-driven indoor localization and sensor fusion systems combining geomagnetic signals, Wi-Fi fingerprints, and inertial measurements.
]
#v(1.2em)
#block(breakable: false)[
  #entry-header(
    [*KAIST* — _Postdoctoral Researcher_],
    [Mar 2021 – Feb 2022],
  )
  #v(0.5em)
  Postdoctoral research in indoor localization, multi-sensor fusion, and automated crowdsourced radio map construction.
  #v(0.58em)
  #set list(indent: 0.55em, body-indent: 0.5em, spacing: 0.72em)
  - Developed sensor fusion algorithms for indoor positioning integrating Pedestrian Dead Reckoning (PDR) with visual-inertial odometry (VIO) and geomagnetic field data.
  - Completed industry-academic joint R&D with Huawei R&D on automated crowdsourcing techniques for indoor radio map construction.
]

#section("Education")
#block(breakable: false)[
  #entry-header(
    [*KAIST (Korea Advanced Institute of Science and Technology)* — Ph.D. in Computer Science],
    [Sep 2012 – Feb 2021],
  )
  #v(0.45em)
  #text(size: 8.75pt, fill: luma(70))[Advisor: Prof. Dongsoo Han] \
  Dissertation: _High-precision Indoor Positioning using Geomagnetic Anomaly_
]
#v(1.0em)
#block(breakable: false)[
  #entry-header(
    [*KAIST (Korea Advanced Institute of Science and Technology)* — M.S. in Computer Science],
    [Sep 2010 – Aug 2012],
  )
  #v(0.45em)
  #text(size: 8.75pt, fill: luma(70))[Advisor: Prof. Dongsoo Han] \
  Thesis: _Missing Signal Imputation for Accurate WLAN-based Indoor Localization System_
]
#v(1.0em)
#block(breakable: false)[
  #entry-header(
    [*Hanyang University* — B.S. in Computer Science],
    [Mar 2006 – Feb 2010],
  )
  #v(0.45em)
  #text(size: 8.75pt, fill: luma(70))[Project: Intelligent Lane Detection] \
  Academic Merit & Lee Gahyung Scholarships, Dean’s List
]

#section("Technical Articles & Demonstrations")
#block(breakable: false)[
  #entry-header(
    [*Agent Collaboration for Network Optimization: Connecting Network Operations Context and RAN Expertise*],
    [Dec 2026],
  )
  #v(0.45em)
  #block[#text(size: 8.7pt, fill: luma(75))[Samsung Research Technical Blog | Demonstrated at SVFW Summit 2026]]
  #v(0.5em)
  Lead author of the Samsung Research technical blog post detailing the Samsung–SoftBank collaborative agent architecture that connects a Telco Agent (network context, demand forecasts, and operational policies) with a Vendor Agent (RAN technical feasibility) for autonomous network optimization—demonstrated in a stadium-event scenario at the Silicon Valley Future Wireless (SVFW) Summit 2026 (#link("https://research.samsung.com/blog/Agent-Collaboration-for-Network-Optimization-Connecting-Network-Operations-Context-and-RAN-Expertise")[Samsung Research Blog] / #link("https://www.softbank.jp/en/corp/technology/research/topics/235/")[SoftBank Joint Research Article]).
]

#pagebreak()

#section("Selected Publications", top: 0pt)
#set enum(indent: 0.2em, body-indent: 0.55em, spacing: 0.78em, numbering: "[1]")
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
#text(size: 8.6pt, fill: luma(80))[Sponsored industry and government R&D projects conducted during Ph.D. and postdoctoral research at KAIST (2012–2021).]
#v(0.75em)

#project-group("Huawei R&D", "Shanghai, China", (
  ("Automated Techniques for Crowdsourcing Radio Map Construction", "Oct 2018 – Sep 2021"),
))
#v(0.78em)
#project-group("National Research Foundation of Korea (NRF)", "Daejeon, Korea", (
  ("Crowdsourcing-based Indoor GPS System", "Mar 2020 – Feb 2021"),
  ("Integrated Operation Technology for Science Museum Services Based on Global Indoor Positioning System (GIPS)", "Jan 2019 – Dec 2019"),
))
#v(0.78em)
#project-group("KAIST", "Daejeon, Korea", (
  ("COVID-19 Infection Prevention System in Hospitals", "Aug 2020 – Dec 2020"),
  ("Robot-based Indoor Positioning for Location-based Home IoT Service Platform", "Sep 2016 – Dec 2016"),
))
#v(0.78em)
#project-group("Samsung Electronics", "Suwon, Korea", (
  ("Location-based Malicious Access Point Detection Technology", "May 2018 – Dec 2018"),
  ("Wi-Fi-based Map Construction and Positioning Technology", "Apr 2016 – Mar 2017"),
  ("Automatic Generation and Update Technology for Radio Maps", "May 2013 – Feb 2014"),
))
#v(0.78em)
#project-group("NET Co., Ltd.", "Ulsan, Korea", (
  ("Integrated Safety Management System for Offshore Plant Workers Based on Hybrid Positioning Technology", "May 2017 – Jul 2018"),
))
#v(0.78em)
#project-group("Korea Transport Institute (KOTI)", "Sejong, Korea", (
  ("Feasibility Test and Evaluation of Applying Existing Indoor Positioning Technology to Railway Stations", "Nov 2014 – Jun 2015"),
))
#v(0.78em)
#project-group("Korea Trade Network (KTNET)", "Daejeon, Korea", (
  ("KTNET-KAIST Joint Research Center Support Project", "Dec 2012 – Jan 2015"),
))

#section("Platforms & Community Service")
#block(breakable: false)[
  #entry-header(
    [*KAILOS* — Crowdsourcing Indoor Positioning Service Platform (#link("https://kailos.io")[kailos.io])],
    [2014 – 2016],
  )
  #v(0.46em)
  Contributed to backend APIs, data ingestion workflows, map management, and positioning services for a public crowdsourced indoor localization platform.
]
#v(0.92em)
#block(breakable: false)[
  #entry-header(
    [*IPIN ’14* — On-site Indoor Positioning and Navigation Competition],
    [2014],
  )
  #v(0.46em)
  Supported competition scenario design and on-site operations for the IPIN 2014 international indoor positioning competition.
]

#section("Competencies & Tooling")
#grid(
  columns: (94pt, 1fr),
  column-gutter: 0.8em,
  row-gutter: 0.65em,
  align(left + top)[*Research Domains*],
  align(left + top)[Large Telecom Models (LTM) & Telco AI, Multi-Agent Autonomous Networks, Wireless Connectivity & Mobility, Indoor Localization & SLAM, Crowdsourced Radio Mapping],
  align(left + top)[*Methods & Tools*],
  align(left + top)[Agentic Frameworks, Agent2Agent (A2A) Protocol, Deep Learning (PyTorch), Multi-Sensor Fusion (PDR/VIO), Factor-Graph Optimization, Wireless Signal Processing],
  align(left + top)[*Languages*],
  align(left + top)[Python, C/C++, Java, Kotlin, MATLAB],
)
