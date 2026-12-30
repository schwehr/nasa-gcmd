// NASA GCMD KMS v25.5 — sciencekeywords: CARBON DIOXIDE REMOVAL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1595c0a9-63a8-433c-8515-044a977d73a7",
  scheme: "sciencekeywords",
  pref_label: "CARBON DIOXIDE REMOVAL",
  created: "2019-03-13",
  reference: "http://www.ipcc-wg2.org/meetings/EMs/EM_GeoE_Meeting_Report_final.pdf",
  definition: |||-
    Carbon Dioxide Removal (CDR) methods refer to a set of techniques that aim to remove CO2
    directly from the atmosphere by either (1) increasing natural sinks for carbon or (2) using
    chemical engineering to remove the CO2, with the intent of reducing the atmospheric
    CO2concentration. CDR methods involve the ocean, land, and technical systems, including such
    methods as iron fertilization, large-scale afforestation, and direct capture of CO2 from the
    atmosphere using engineered chemical means.
  |||,
  broader: ["262e3568-c57b-4e28-a142-ad5e7b51dfb7"],
  alt_labels: [
    {
      lang: "en",
      text: "CDR",
    },
  ],
})
