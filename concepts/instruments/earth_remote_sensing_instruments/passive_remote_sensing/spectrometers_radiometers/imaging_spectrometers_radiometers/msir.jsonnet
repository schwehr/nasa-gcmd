// NASA GCMD KMS v25.5 — instruments: MSIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "958fcf8b-6022-4cc9-88bb-4ce6c63c9c66",
  scheme: "instruments",
  pref_label: "MSIR",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Imaging Radiometer",
      category: "primary",
    },
  ],
})
