// NASA GCMD KMS v25.5 — instruments: PXRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de763588-b7e8-42ce-a80b-2bc6a1a28091",
  scheme: "instruments",
  pref_label: "PXRI",
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a1cfc5a9-e688-4f2e-88b0-9d72d07ea41a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Pinhole X-ray Imager",
      category: "primary",
    },
  ],
})
