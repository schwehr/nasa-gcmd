// NASA GCMD KMS v25.5 — instruments: AMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3c7cce6-f46a-4c8b-81ea-3007bc792778",
  scheme: "instruments",
  pref_label: "AMS",
  modified: "2018-02-07 15:07:41.0",
  definition: |||-
    Aerosol Mass Spectrometer (AMS) is an instrument used for measuring aerosol composition and
    size.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "AEROSOL MASS SPECTROMETER",
      category: "primary",
    },
  ],
})
