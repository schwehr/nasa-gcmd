// NASA GCMD KMS v25.5 — instruments: SCMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77e2a8be-5470-4d34-9509-28fd0dc94558",
  scheme: "instruments",
  pref_label: "SCMR",
  created: "2020-06-19",
  modified: "2020-06-19 11:51:16.0",
  reference: "http://glossary.ametsoc.org/wiki/Surface_composition_mapping_radiometer",
  definition: |||-
    A three-channel scanning radiometer on ''Nimbus''-5 (launched December 1972) measuring radiation
    in the visible and infrared spectrum to determine the composition of the earth's surface.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["955e7643-bd77-44aa-ba05-f7b841ce582b"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Composition Mapping Radiometer",
      category: "primary",
    },
  ],
})
