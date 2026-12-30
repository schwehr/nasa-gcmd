// NASA GCMD KMS v25.5 — instruments: RTD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d4de5424-3a98-4d11-885a-e83626cf3bb2",
  scheme: "instruments",
  pref_label: "RTD",
  created: "2017-06-28",
  modified: "2017-06-28 07:29:24.0",
  definition: |||-
    Resistance Temperature Detectors (RTD) are sensors used to measure temperature. Many RTD
    elements consist of a length of fine wire wrapped around a ceramic or glass core but other
    constructions are also used. The RTD wire is a pure material, typically platinum, nickel, or
    copper. The material has an accurate resistance/temperature relationship which is used to
    provide an indication of temperature. As RTD elements are fragile, they are often housed in
    protective probes.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Resistance Temperature Detectors",
      category: "primary",
    },
  ],
})
