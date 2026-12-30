// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/AG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e1797cc2-f2c1-4c6d-99f2-a03df8ba1248",
  scheme: "providers",
  pref_label: "CA/STATSCAN/AG",
  definition: |||-
    The Statistics Canada Agriculture Division coordinates the Agriculture Statistics Program, which
    produces a large array of statistical outputs and products on agriculture and food. The
    information on the agriculture industry can help you to:-monitor the financial performance of
    farms-analyse commodity markets-assess food consumption patterns-analyse food
    production-determine agriculture industry structure-analyse farm and rural population
    trends-examine characteristics of the farm population-monitor crop growth and help predict
    yields.Summary provided by http://www25.statcan.ca:8081/AgrProfile/otherLinks.jsp
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Agriculture Division, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/",
    },
  ],
})
