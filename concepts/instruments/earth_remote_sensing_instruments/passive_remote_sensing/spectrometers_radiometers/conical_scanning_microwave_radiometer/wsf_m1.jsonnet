// NASA GCMD KMS v25.5 — instruments: WSF-M1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "920229c0-7548-4cd5-a542-a36b3729020d",
  scheme: "instruments",
  pref_label: "WSF-M1",
  modified: "2026-03-06T17:43:41.137Z",
  reference: "https://space.oscar.wmo.int/satellites/view/wsf_m1",
  definition: |||-
    The Microwave Imager (MWI) on the Weather System Follow-on-Microwave (WSF-M1) satellite,
    launched April 11, 2024, is a passive, conically scanning, fully polarimetric radiometer. It
    measures ocean surface wind speeds/directions, tropical cyclone intensity, ice thickness, snow
    depth, and soil moisture
  |||,
  broader: ["6da5e060-be30-471e-9e0b-7c83f684fdb6"],
  alt_labels: [
    {
      lang: "en",
      text: "MicroWave Imager on WSF-M",
      category: "primary",
    },
  ],
})
