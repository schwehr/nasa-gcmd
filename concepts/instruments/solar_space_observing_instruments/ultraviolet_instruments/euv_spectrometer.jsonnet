// NASA GCMD KMS v25.5 — instruments: EUV SPECTROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95c5a319-8d6a-4bf7-a39e-e2b37a37cf78",
  scheme: "instruments",
  pref_label: "EUV SPECTROMETER",
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Extreme UV Spectrometer",
      category: "primary",
    },
  ],
})
