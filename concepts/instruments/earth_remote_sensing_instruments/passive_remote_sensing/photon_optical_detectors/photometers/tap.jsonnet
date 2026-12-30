// NASA GCMD KMS v25.5 — instruments: TAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bb6dac1-2f8a-4eba-9bbd-7b5b2f730185",
  scheme: "instruments",
  pref_label: "TAP",
  created: "2020-04-15",
  modified: "2020-04-15 09:58:02.0",
  reference: "https://www.brechtel.com/products-item/tricolor-absorption-photometer/",
  definition: |||-
    Perform real-time light absorption and black carbon measurements using light transmission
    through a filter with the Tricolor Absorption Photometer (TAP). Based on a decades-proven design
    that is simple to use and maintain, the TAP measures light absorption at three wavelengths by
    particles deposited on a filter. By assuming a mass extinction efficiency, the ambient mass
    loadings of black carbon can also be determined. The TAP has been deployed at Global Aerosol
    Watch sites around the world for many years, demonstrating good agreement with other
    simultaneously deployed filter-based light absorption methods.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Tricolor Absorption Photometer",
      category: "primary",
    },
  ],
})
