// NASA GCMD KMS v25.5 — providers: ICFC/REMSAD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e07131cc-9d96-4f3e-9fe3-b1a8a39f1bb1",
  scheme: "providers",
  pref_label: "ICFC/REMSAD",
  definition: |||-
    The Regional Modeling System for Aerosols and Deposition (REMSAD) is designed to support a
    better understanding of the distributions, sources, and removal processes relevant to fine
    particles and other airborne pollutants, including soluble acidic components and toxics.
    Consideration of the different processes that affect primary and secondary (i.e., formed by
    atmospheric processes) particulate matter at the regional scale is fundamental to advancing this
    understanding and to assessing the effects of proposed pollution control measures. These same
    control measures will, in most cases, affect ozone, particulate matter and deposition of
    pollutants to the surface.Summary Provided By:http://remsad.saintl.com/overview.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Regional Modeling System for Aerosols and Deposition, ICF Consulting",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://remsad.saintl.com/",
    },
  ],
})
