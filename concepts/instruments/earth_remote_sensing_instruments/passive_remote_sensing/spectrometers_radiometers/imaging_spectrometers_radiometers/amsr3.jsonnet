// NASA GCMD KMS v25.5 — instruments: AMSR3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "053c1d02-940f-49b6-8d16-8e0c4c33ffe4",
  scheme: "instruments",
  pref_label: "AMSR3",
  modified: "2026-02-06T15:48:46.533Z",
  reference: "https://www.eorc.jaxa.jp/AMSR/satellite/gosat-gw_en.html",
  definition: |||-
    AMSR3 is a sensor that observes microwaves naturally emitted from the earth's surface, ocean
    surface, and atmosphere. AMSR3 enhances the observable wavelength band from AMSR2 on GCOM-W to
    enable observations of snowfall and water vapor on land.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["97d78a43-cf24-4a2a-b0b0-9a8767a17d0e"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer 3",
      category: "primary",
    },
  ],
})
