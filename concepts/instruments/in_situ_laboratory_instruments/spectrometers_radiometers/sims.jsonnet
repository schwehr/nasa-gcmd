// NASA GCMD KMS v25.5 — instruments: SIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dc965068-fe7b-42bd-84cf-9b251b2397ea",
  scheme: "instruments",
  pref_label: "SIMS",
  definition: |||-
    Secondary Ion Mass Spectrometers (SIMS) are mass spectrometrictechniques that are useful for the
    identification of polymersurfaces and fiber/polymer interfaces by the detection of ionicgroup
    clusters that are characteristic of specific polymers.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Secondary Ion Mass Spectrometers",
      category: "primary",
    },
  ],
})
