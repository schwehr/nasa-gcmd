// NASA GCMD KMS v25.5 — instruments: XRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41db9c48-4af8-40db-8632-a86983d81258",
  scheme: "instruments",
  pref_label: "XRD",
  definition: |||-
    A XRD - X-Ray Diffractometer is an instrument that uses acrystal to diffract x-rays for the
    measurement of theintensities of the diffracted rays.[Summary provided by The Photonics
    Dictionary]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "X-ray Diffractometer",
      category: "primary",
    },
  ],
})
