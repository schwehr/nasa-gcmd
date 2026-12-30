// NASA GCMD KMS v25.5 — providers: NAGOYA-U/RCAEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd412b81-0136-49e4-888b-ec391a01a7ab",
  scheme: "providers",
  pref_label: "NAGOYA-U/RCAEC",
  definition: |||-
    The center was established in April 1, 2002 for research and education on high temperature
    energy conversion system (new gas turbine system) of high efficiency and low NOx emission,
    combustion diagnostics/and fuel cells, fuel reforming, thermoelectric generation, heat pumps,
    thermoelectric materials, new heat-resistant materials and their analyses in order to effective
    utilization of waste heat.Summary Provided
    by:http://www.nagoya-u.ac.jp/english/study/index_2f_20.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Center for Advanced Energy Conversion, Nagoya University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ran.nagoya-u.ac.jp/",
    },
  ],
})
