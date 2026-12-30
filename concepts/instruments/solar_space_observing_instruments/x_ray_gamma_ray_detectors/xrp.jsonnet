// NASA GCMD KMS v25.5 — instruments: XRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99f4dc06-d8c6-4ac8-af0d-da07b293e6c6",
  scheme: "instruments",
  pref_label: "XRP",
  definition: |||-
    The x-ray polychromatic is intended for energy-time analysis ofthe x-ray radiation. The device
    operation is based on x-raydiffraction on a periodical crystal structure ?
    multilayermirror.[Summary provided by the European Laboratory for Particle Physics]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Polychromator",
      category: "primary",
    },
  ],
})
