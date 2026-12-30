// NASA GCMD KMS v25.5 — providers: UC-SB/NCEAS/PDDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2e2d51b-4007-48e2-87e6-33d0d5a75cea",
  scheme: "providers",
  pref_label: "UC-SB/NCEAS/PDDB",
  definition: |||-
    The National Center for Ecological Analysis and Synthesis (NCEAS), located in downtown Santa
    Barbara, is a research center of the University of California, Santa Barbara. NCEAS supports
    cross-disciplinary research that uses existing data to address major fundamental issues in
    ecology and allied fields, and their application to management and policy. NCEAS is a unique
    institution with an explicit mission to foster synthesis and analysis, turn information into
    understanding and, through effective collaboration, alter how science is conducted.Summary
    Provided By:http://www.nceas.ucsb.edu/overview
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Paleobiology Database, National Center for Ecological Analysis and Synthesis, University of California-Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://paleodb.org/",
    },
  ],
})
