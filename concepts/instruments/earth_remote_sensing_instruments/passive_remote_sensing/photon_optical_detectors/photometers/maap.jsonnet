// NASA GCMD KMS v25.5 — instruments: MAAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88912b20-4ad5-4441-b0c4-880b407ade3f",
  scheme: "instruments",
  pref_label: "MAAP",
  created: "2020-04-15",
  modified: "2020-04-15 09:31:52.0",
  reference: "http://tools.thermofisher.com/content/sfs/manuals/EPM-manual-Model%205012%20MAAP.pdf",
  definition: |||-
    The Model 5012 Multi Angle Absorption Photometer (MAAP) black carbon monitor measures ambient
    and source black carbon (BC) concentrations and aerosol light absorption properties.  The Model
    5012 combines proven detection technology, easy to use menu-driven software, and advanced
    diagnostics to offer unsurpassed flexibility and reliability.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Angle Absorption Photometer",
      category: "primary",
    },
  ],
})
