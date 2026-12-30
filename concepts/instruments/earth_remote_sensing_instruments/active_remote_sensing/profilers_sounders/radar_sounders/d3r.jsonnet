// NASA GCMD KMS v25.5 — instruments: D3R
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08ec5716-b5d9-4e15-8d4a-c699f6e89283",
  scheme: "instruments",
  pref_label: "D3R",
  created: "2014-02-09",
  modified: "2014-02-09 20:18:27.0",
  definition: |||-
    The Dual-frequency Dual-polarized Doppler Radar (D3R) is a fully polarimetric, scanning weather
    radar system operating at the nominal frequencies of 13.91 GHz and 35.56 GHz covering a maximum
    range of 30 km.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Dual-polarized Doppler Radar (D3R)",
      category: "primary",
    },
  ],
})
