// NASA GCMD KMS v25.5 — instruments: KT19 Pyrometer
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8e1857c-ea38-4341-a01b-2879e63ac2d8",
  scheme: "instruments",
  pref_label: "KT19 Pyrometer",
  created: "2015-06-19",
  modified: "2020-09-01 08:22:47.0",
  reference: "https://www.wintron.com/heitronics-kt19-infrared-thermometer",
  definition: |||-
    The KT19 II implements the most advanced infrared technologyof the forthcoming generation.  New
    performance features bringadded functionality beneficial to difficult and complex appli-cations.
    The KT19 II sets unsurpassed standards inradiation pyrometry.  It is the ultimate high
    per-former for non-contact temperature measurements to cope with extremelyunfavorable boundary
    conditions.The magnitude of availableoptions and freelyselectable operatingparameters
    allowsideal adaptation forthe specific require-ments of all feasibleapplications.
  |||,
  broader: ["9669f608-8f98-46d3-a74e-6b9750d3e5e7"],
  alt_labels: [
    {
      lang: "en",
      text: "Heitronics KT19 Infrared Pyrometer",
      category: "primary",
    },
  ],
})
