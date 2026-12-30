// NASA GCMD KMS v25.5 — instruments: PR-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "734f3eb4-2be6-4da4-8751-62f7b6d7eff4",
  scheme: "instruments",
  pref_label: "PR-2",
  created: "2016-09-09",
  modified: "2016-09-09 15:54:14.0",
  reference: "Definition provided by GHRC DAAC.",
  definition: |||-
    The Second Generation Precipitation Radar (PR-2) is a dual-frequency, Doppler, dual-polarization
    radar system that includes digital, real-time pulse compression, extremely compact RF
    electronics, and a large deployable dual-frequency cylindrical parabolic antenna subsystem.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Second Generation Precipitation Radar",
      category: "primary",
    },
  ],
})
