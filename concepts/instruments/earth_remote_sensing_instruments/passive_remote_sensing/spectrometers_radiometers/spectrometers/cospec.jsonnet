// NASA GCMD KMS v25.5 — instruments: COSPEC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "51233a6a-ba89-4a05-8692-0934edbadcba",
  scheme: "instruments",
  pref_label: "COSPEC",
  modified: "2024-12-06 10:59:30.0",
  reference: "https://www.techbriefs.com/component/content/article/28845-correlation-spectrometer",
  definition: |||-
    Instruments that measure trace amounts of a chemical in the presence of many other chemicals by
    comparing the light transmission of a sample to a known reference.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["0fa676d8-e487-4905-81c7-1a98150e86c8"],
  alt_labels: [
    {
      lang: "en",
      text: "Correlation Spectrometer",
      category: "primary",
    },
  ],
})
