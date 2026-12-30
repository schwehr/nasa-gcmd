// NASA GCMD KMS v25.5 — instruments: THEOS MSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adb2a7a9-92d0-4e24-9c29-b3f2218437a5",
  scheme: "instruments",
  pref_label: "THEOS MSI",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "THEOS Multi Spectral Imager",
      category: "primary",
    },
  ],
})
