// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR RADIATION MANAGEMENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f583845-c39e-471d-a590-8212a4358e1e",
  scheme: "sciencekeywords",
  pref_label: "SOLAR RADIATION MANAGEMENT",
  created: "2019-03-13",
  reference: "http://www.ipcc-wg2.org/meetings/EMs/EM_GeoE_Meeting_Report_final.pdf",
  definition: |||-
    Solar Radiation Management (SRM) refers to the intentional modification of the Earth’s shortwave
    radiative budget with the aim to reduce climate change according to a given metric (e.g.,
    surface temperature, precipitation, regional impacts, etc).
  |||,
  broader: ["262e3568-c57b-4e28-a142-ad5e7b51dfb7"],
  alt_labels: [
    {
      lang: "en",
      text: "SRM",
    },
  ],
})
