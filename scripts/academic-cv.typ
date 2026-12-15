#set document(
  title: "Sangjae Lee - Curriculum Vitae",
  author: "Sangjae Lee",
)

#set page(
  paper: "us-letter",
  margin: (x: 0.65in, y: 0.55in),
  footer: context [
    #set text(size: 8pt, fill: luma(110))
    #h(1fr)
    Sangjae Lee | Curriculum Vitae — Page #counter(page).display("1 of 1", both: true)
  ],
)

#set text(
  font: "Libertinus Serif",
  size: 9.5pt,
  fill: luma(20),
)

#set par(
  leading: 0.52em,
  justify: false,
)

#show link: it => text(fill: rgb("#0b57d0"), it)

#let section(title) = {
  v(0.55em)
  block(breakable: false, width: 100%, below: 0.4em)[
    #text(size: 10.5pt, weight: "bold", tracking: 0.04em)[#upper(title)]
    #v(-0.65em)
    #line(length: 100%, stroke: 0.6pt + luma(40))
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
  #text(size: 8.8pt, fill: luma(75))[Seoul / Daejeon, Republic of Korea]
]

#section("Research Interests")
My work at Samsung Research centers on the intersection of telecom foundation models, agentic network intelligence, and physical-layer wireless optimization. In collaboration with global telecom leaders, such as our joint autonomous network research with SoftBank, I lead efforts to build interoperable, autonomous multi-agent pipelines for resilient next-generation telecommunications. \
#v(0.2em)
#text(weight: "bold")[Core Areas:] Large Telecom Models (LTM) & Telco AI, Multi-Agent Autonomous Networks, Agent-to-Agent (A2A) Protocols, Context-Aware Wireless Systems, Sensor Fusion & Signal Processing.

#section("Selected Highlights")
#block(breakable: false)[
  #entry-header(
    [*Autonomous Networks via Multi-Agent LTM Collaboration* — SoftBank × Samsung],
    [Oct 2026],
  )
  #v(0.15em)
  SoftBank and Samsung Electronics unveiled joint research on autonomous network operations powered by Large Telecom Models (LTM). Established standardized multi-agent architectures (A2A, TMF921) enabling operator and vendor AI agents to collaboratively resolve complex network conditions and congestion scenarios. Demonstrated at SVFW Summit 2026 (#link("https://www.softbank.jp/en/corp/technology/research/topics/235/")[SoftBank Research Article]).
]
#v(0.35em)
#block(breakable: false)[
  #entry-header(
    [*Next-Generation Telecom Intelligence & Agentic Foundation Models* — Samsung Research],
    [2024 – Present],
  )
  #v(0.15em)
  Leading strategic research programs in telecom-native foundation models (LTM), closed-loop autonomous decision agents, and cross-layer wireless optimization architectures.
]

#section("Experience")
#block(breakable: false)[
  #entry-header(
    [*Samsung Research* — _Staff Engineer_],
    [Apr 2022 – Present],
  )
  #v(0.15em)
  Directing strategic research initiatives across telecom foundation models, multi-agent network autonomy, and intelligent wireless systems.
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.35em)
  - Pioneering collaborative multi-agent architectures and Large Telecom Models (LTM) for automated network operations in partnership with global telecom operators.
  - Leading research on domain-specialized LLMs and autonomous decision pipelines for telecommunication infrastructure.
  - Architected intelligent connectivity algorithms and learned mobility mechanisms for next-generation wireless environments.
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
#v(0.3em)
#block(breakable: false)[
  #entry-header(
    [*KAIST (Korea Advanced Institute of Science and Technology)* — M.S. in Computer Science],
    [Sep 2010 – Aug 2012],
  )
  Thesis: _Missing Signal Imputation for Accurate WLAN-based Indoor Localization System_
]
#v(0.3em)
#block(breakable: false)[
  #entry-header(
    [*Hanyang University* — B.S. in Computer Science],
    [Mar 2006 – Feb 2010],
  )
  Dean's List (GPA 3.91 / 4.50)
]

#section("Selected Publications")
#set enum(indent: 0.2em, body-indent: 0.45em, spacing: 0.4em, numbering: "[1]")
+ *Sangjae Lee*, Seungwoo Chae, and Dongsoo Han. "Indoor Localization Using Augmented Vector of Geomagnetic Field." _IEEE Access_, vol. 8, pp. 184852–184863, 2020. #link("https://ieeexplore.ieee.org/document/9216148")[DOI: 10.1109/ACCESS.2020.3029671]
+ Gunwoo Lee, Byeong-Cheol Moon, *Sangjae Lee*, and Dongsoo Han. "Fusion of the SLAM with Wi-Fi-Based Positioning Methods for Mobile Robot." _MDPI Sensors_, vol. 20, no. 18, 5182, 2020. #link("https://www.mdpi.com/1424-8220/20/18/5182")[DOI: 10.3390/s20185182]
+ *Sangjae Lee* and Dongsoo Han. "Rover Who Make Indoor Radio Map." _Proc. ACM MobiSys '19_, pp. 668–669, 2019. #link("https://dl.acm.org/doi/abs/10.1145/3307334.3328596")[DOI: 10.1145/3307334.3328596]
+ *Sangjae Lee*, Seungwoo Chae, Sukhoon Jung, and Dongsoo Han. "Construction of an Indoor Positioning System for Home IoT Applications." _Proc. IEEE ICC '17_, pp. 1–6, 2017. #link("https://ieeexplore.ieee.org/abstract/document/7997159/")[DOI: 10.1109/ICC.2017.7997159]
+ Suk-hoon Jung, *Sangjae Lee*, and Dongsoo Han. "A Crowdsourcing-Based Global Indoor Positioning and Navigation System." _Pervasive and Mobile Computing_, vol. 29, pp. 29–44, 2016. #link("https://www.sciencedirect.com/science/article/pii/S1574119216000389")[DOI: 10.1016/j.pmcj.2016.03.003]
+ Dongsoo Han, Suk-hoon Jung, and *Sangjae Lee*. "A Sensor Fusion Method for Wi-Fi-Based Indoor Positioning." _ICT Express_, vol. 2, no. 2, pp. 69–72, 2016. #link("https://www.sciencedirect.com/science/article/pii/S2405959516300145")[DOI: 10.1016/j.icte.2016.05.002]
+ Dongsoo Han, *Sangjae Lee*, and Sunghoon Kim. "KAILOS: KAIST Indoor Locating System." _Proc. IEEE IPIN '14_, pp. 671–674, 2014. #link("https://ieeexplore.ieee.org/abstract/document/7275535/")[DOI: 10.1109/IPIN.2014.7275535]
+ *Sangjae Lee*, Sukhoon Jung, and Dongsoo Han. "Uncaught Signal Imputation for WLAN-Based Positioning." _Proc. ACM MobiGIS '12_, pp. 57–64, 2012. #link("https://dl.acm.org/doi/abs/10.1145/2442810.2442825")[DOI: 10.1145/2442810.2442825]
+ Minkyu Lee, SukHoon Jung, *Sangjae Lee*, and Dongsoo Han. "Elekspot: A Platform for Urban Place Recognition via Crowdsourcing." _Proc. IEEE/IPSJ SAINT '12_, pp. 188–193, 2012. #link("https://ieeexplore.ieee.org/abstract/document/6305280/")[DOI: 10.1109/SAINT.2012.33]

#section("Research Projects")
#block(breakable: false)[
  #entry-header([*Huawei R&D*], [Shanghai, China])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([Automated Techniques for Crowdsourcing Radio Map Construction], [Oct 2018 – Sep 2021])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*National Research Foundation of Korea (NRF)*], [Daejeon, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([Crowdsourcing-based Indoor GPS System], [Mar 2020 – Feb 2021])
  - #entry-header([Integrated Operation Technology for Science Museum Services Based on GIPS], [Jan 2019 – Dec 2019])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*KAIST*], [Daejeon, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([COVID-19 Infection Prevention System in Hospitals], [Aug 2020 – Dec 2020])
  - #entry-header([Robot-based Indoor Positioning for Location-based Home IoT Service Platform], [Sep 2016 – Dec 2016])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Samsung Electronics*], [Suwon, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([Location-based Malicious Access Point Detection Technology], [May 2018 – Dec 2018])
  - #entry-header([Wi-Fi-based Map Construction and Positioning Technology], [Apr 2016 – Mar 2017])
  - #entry-header([Automatic Generation and Update Technology for Radio Maps], [May 2013 – Feb 2014])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*NET Co., Ltd.*], [Ulsan, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([Integrated Safety Management System for Offshore Plant Workers Based on Hybrid Positioning Technology], [May 2017 – Jul 2018])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Korea Transport Institute (KOTI)*], [Sejong, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([Feasibility Test and Evaluation of Applying Existing Indoor Positioning Technology to Railway Stations], [Nov 2014 – Jun 2015])
]
#v(0.22em)
#block(breakable: false)[
  #entry-header([*Korea Trade Network (KTNET)*], [Daejeon, Korea])
  #set list(indent: 0.8em, body-indent: 0.45em, spacing: 0.25em)
  - #entry-header([KTNET-KAIST Joint Research Center Support Project], [Dec 2012 – Jan 2015])
]

#section("Platforms & Community Service")
#block(breakable: false)[
  #entry-header([*KAILOS* — Crowdsourcing Indoor Positioning Service Platform (#link("https://kailos.io")[kailos.io])], [2014 – 2016])
  Contributed to backend APIs, data ingestion workflows, map management, and positioning services for a public crowdsourced indoor localization platform.
]
#v(0.24em)
#block(breakable: false)[
  #entry-header([*IPIN'14* — On-site Indoor Positioning and Navigation Competition], [2014])
  Supported competition scenario design and on-site operations for the IPIN 2014 international indoor positioning competition.
]

#section("Competencies & Tooling")
#set par(leading: 0.48em)
*Research Domains:* Large Telecom Models (LTM), Multi-Agent Systems, Autonomous Networks, Wireless Connectivity & Mobility, Indoor Localization & SLAM \
*Methods & Tools:* Agentic Frameworks, Inter-Agent Protocol (A2A), Deep Learning, Sensor Fusion, Factor-Graph Optimization \
*Languages:* Python, PyTorch, C/C++, Java, Kotlin, MATLAB
