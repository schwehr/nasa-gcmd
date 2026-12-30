// NASA GCMD KMS v25.5 — instruments: AES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6980f340-0c50-4d14-8d4e-7b0359e0aad6",
  scheme: "instruments",
  pref_label: "AES",
  definition: "The Atmospheric Emission Spectrometer (AES) is an airborne FTSoperated by JPL.",
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Emission Spectrometer",
      category: "primary",
    },
  ],
})
