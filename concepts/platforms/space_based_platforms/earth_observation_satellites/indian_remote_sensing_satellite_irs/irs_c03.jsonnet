// NASA GCMD KMS v25.5 — platforms: IRS C03
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e794e41-71cc-4440-9c02-50c3e5d36df5",
  scheme: "platforms",
  pref_label: "IRS C03",
  created: "2024-04-08",
  modified: "2024-04-08 20:52:58.0",
  reference: "ISRO IRS C03: https://www.isro.gov.in/Cartosat_3.html",
  definition: |||-
    Cartosat-3 satellite is a agile advanced satellite having high resolution imaging capability.
    Cartosat-3 provides data for large scale urban planning, rural resource and infrastructure
    development, coastal land use and land cover etc.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartosat-03",
      category: "primary",
    },
  ],
})
