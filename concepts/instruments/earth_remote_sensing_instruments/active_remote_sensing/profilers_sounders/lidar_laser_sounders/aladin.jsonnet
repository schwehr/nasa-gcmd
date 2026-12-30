// NASA GCMD KMS v25.5 — instruments: ALADIN
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f94386e2-8e9b-4a95-9071-fb617a50cabb",
  scheme: "instruments",
  pref_label: "ALADIN",
  created: "2018-07-04",
  modified: "2020-07-15 09:41:53.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-future-missions/aeolus/mission-summary",
  definition: |||-
    Direct Detection Doppler Lidar (D3L) operating in the ultra-violet spectral region (355 nm). The
    instrument measures both Mie scattering from particles and aerosols and Rayleigh scattering from
    the upper atmosphere
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  is_on_platform: ["e31c4750-9903-4de7-95ef-faa9610f3a63"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Laser Doppler Instrument",
      category: "primary",
    },
  ],
})
