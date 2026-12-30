// NASA GCMD KMS v25.5 — sciencekeywords: CARBON CAPTURE AND STORAGE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8c24822-7d2d-48c6-9dca-df3860e9bd63",
  scheme: "sciencekeywords",
  pref_label: "CARBON CAPTURE AND STORAGE",
  created: "2019-03-13",
  reference: "https://www.ipcc.ch/site/assets/uploads/2018/03/srccs_summaryforpolicymakers-1.pdf",
  definition: |||-
    Carbon dioxide capture and storage (CCS) is a process consisting of the separation of carbon
    dioxide from industrial and energy-related sources, transport to a storage location, and
    long-term isolation from the atmosphere.
  |||,
  broader: ["d81b77be-0177-4e26-942c-aa911239482d"],
  alt_labels: [
    {
      lang: "en",
      text: "CCS",
    },
  ],
})
