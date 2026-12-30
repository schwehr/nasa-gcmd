// NASA GCMD KMS v25.5 — instruments: FMPL-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08e2249f-3fc9-4084-85fd-17131c5a1cbb",
  scheme: "instruments",
  pref_label: "FMPL-2",
  created: "2021-04-30",
  modified: "2021-04-30 13:00:39.0",
  reference: "https://fedeo.spacebel.be/thesaurus/en/page/fmpl-2",
  definition: |||-
    Flexible Microwave Payload version2 is a dual microwave payload composed of a GNSS-Reflectometer
    and L-band radiometer with interference detection/mitigation.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["b369f647-96ad-4418-84d2-ee5fed065863"],
  alt_labels: [
    {
      lang: "en",
      text: "Flexible Microwave Payload version2",
      category: "primary",
    },
  ],
})
