// NASA GCMD KMS v25.5 — projects: LARA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a2b709b-562c-4131-9795-5997ced89284",
  scheme: "projects",
  pref_label: "LARA",
  definition: |||-
    The primary goal of the project is to develop a strong science andimplementation plan for a
    long-range aircraft facility supportingmultidisciplinary research in the Antarctica. To achieve
    this goal it willconvene scientists representing the Antarctic research community's interest
    inaerogeophysical, glaciological, atmospheric and oceanographic science todiscuss scientific
    problems that can only be addressed through the use of aninstrumented, heavy-lift, long-range
    aircraft.The report can be found athttp://www.geo-prose.com/projects/pdfs/lara_report.pdf
    [Summary taken from http://polarmet.mps.ohio-state.edu/lara/]
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LONG-RANGE AIRCRAFT FOR RESEARCH IN ANTARCTICA",
      category: "primary",
    },
  ],
})
