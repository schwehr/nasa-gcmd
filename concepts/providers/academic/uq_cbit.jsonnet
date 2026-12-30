// NASA GCMD KMS v25.5 — providers: UQ/CBIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9aa66a6d-b217-4af7-a498-37ac876854f2",
  scheme: "providers",
  pref_label: "UQ/CBIT",
  definition: |||-
    The QAAFI Biological Information Technology (QBIT), formally Centre for Biological Information
    Technology (CBIT),  is now part of the Centre for Plant Sciences within the Queensland Alliance
    for Agriculture and Food Innovation (QAAFI) Institute.  It is involved in the research,
    development and support of software tools that are used world-wide for research, teaching and
    learning, and decision support activities in biology and other disciplines.As a not-for-profit
    group funded through grants, contracts and consultancies, and software sales  through our online
    shop.QBIT's research and development is focussed on three main research themes:- Software for
    developing identification guides for biological taxa- Scenario based learnning software for
    creating interactive learning scenarios- Computational modelling for biological research and
    educationQBIT is also involved in various collaborative projects with UQ and external clients,
    including the development of web applications, databases and other multimedia projects. QBIT has
    an established international reputation, a strong intellectual property portfolio and expertise
    in taxonomy and diagnostics, education and training.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Biological Information Technology, University of Queensland, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cbit.uq.edu.au/",
    },
  ],
})
