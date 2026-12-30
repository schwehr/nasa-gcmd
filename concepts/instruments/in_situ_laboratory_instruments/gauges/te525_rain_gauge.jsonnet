// NASA GCMD KMS v25.5 — instruments: TE525 Rain Gauge
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d3f2ff0-4f79-4ea8-b746-3fbcdd76f1f2",
  scheme: "instruments",
  pref_label: "TE525 Rain Gauge",
  created: "2021-08-10",
  modified: "2021-08-10 08:56:23.0",
  reference: "https://s.campbellsci.com/documents/ca/product-brochures/te525_br.pdf",
  definition: |||-
    The TE525-series tipping bucket rain gages are manufactured by Texas Electronics. They funnel
    precipitation into a bucket mechanism that tips when filled to a calibrated value. A magnet
    attached to the tipping mechanism actuates a switch as the bucket tips. The momentary switch
    closure is counted by the pulse-counting circuitry of Campbell Scientific dataloggers.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "TE525 Tipping Bucket Rain Gauge",
      category: "primary",
    },
  ],
})
