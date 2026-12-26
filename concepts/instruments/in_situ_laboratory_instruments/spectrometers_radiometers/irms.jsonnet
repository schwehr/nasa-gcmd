// NASA GCMD KMS v25.5 — instruments: IRMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a939b8df-475b-4ea5-9e03-192ef969521a",
  scheme: "instruments",
  pref_label: "IRMS",
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "ISOTOPIC RATIO MASS SPECTROMETER",
      category: "primary",
    },
  ],
})
