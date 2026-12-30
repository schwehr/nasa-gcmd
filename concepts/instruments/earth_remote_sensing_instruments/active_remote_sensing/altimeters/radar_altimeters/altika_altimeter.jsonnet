// NASA GCMD KMS v25.5 — instruments: ALTIKA Altimeter
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2eb2b23d-b5eb-459b-b364-e18780900f96",
  scheme: "instruments",
  pref_label: "ALTIKA Altimeter",
  created: "2016-08-25",
  modified: "2021-08-04 17:00:46.0",
  reference: "CNES",
  definition: |||-
    AltiKa, a Ka-band altimeter The altimeter named AltiKa onboard Saral uses a single frequency in
    Ka-band. It is the first oceanographic altimeter using such a high frequency. It is much less
    affected by the ionosphere than one operating at Ku-band, and has greater performance in terms
    of vertical resolution, time decorrelation of echoes, spatial resolution and range noise. But
    its main drawback is that Ka-band electromagnetic waves are sensitive to rain.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "ALTIKA Altimeter",
      category: "primary",
    },
  ],
})
