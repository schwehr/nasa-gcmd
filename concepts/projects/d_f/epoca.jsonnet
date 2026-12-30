// NASA GCMD KMS v25.5 — projects: EPOCA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58220d60-13c7-4562-aa0e-1a046e326a2c",
  scheme: "projects",
  pref_label: "EPOCA",
  definition: |||-
    The EU FP7 Integrated Project EPOCA (European Project on OCean Acidification) was launched in
    June 2008 with the overall goal to advance our understanding of the biological, ecological,
    biogeochemical, and societal implications of ocean acidification (Fig. 1). The EPOCA consortium
    brings together more than 100 researchers from 27 institutes1 and 9 European countries. The
    budget of this 4 year long project is 15.9 M€, including 6.5 M€ from the European
    Commission.http://oceanacidification.wordpress.com/2008/07/13/epoca-european-project-on-ocean-acidification/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "European Project on Ocean Acidification",
      category: "primary",
    },
  ],
})
