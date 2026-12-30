// NASA GCMD KMS v25.5 — providers: UC-SB/NCGIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6564aab7-2a4a-4ce5-9829-40eee96ccee4",
  scheme: "providers",
  pref_label: "UC-SB/NCGIA",
  definition: |||-
    The National Center for Geographic Information and Analysis is an independentresearch consortium
    dedicated to basic research and education in geographicinformation science and its related
    technologies, including geographicinformation systems (GIS). The three member institutions are
    the University ofCalifornia, Santa Barbara; the University at Buffalo; and the University
    ofMaine. The consortium was formed in 1988 to respond to a competition forfunding from the
    National Science Foundation, and continues to receive much ofits funding from that source. Total
    funding to the consortium amounts toapproximately $5 million per year.Website:
    http://www.ncgia.ucsb.edu/overview.htmlInfo: The National Center for Geographic Information and
    Analysis
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Geographic Information and Analysis, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncgia.ucsb.edu/",
    },
  ],
})
