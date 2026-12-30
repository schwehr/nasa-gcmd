// NASA GCMD KMS v25.5 — instruments: TEOM Monitor Series 1400ab
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cd4f43e-c1dd-42b2-8391-07e0448b3375",
  scheme: "instruments",
  pref_label: "TEOM Monitor Series 1400ab",
  created: "2021-06-08",
  modified: "2021-06-08 09:05:32.0",
  reference: "https://www.thermofisher.com/order/catalog/product/1400AB#/1400AB",
  definition: |||-
    The TEOM Monitor, Series 1400ab, measures PM-10 or PM-2.5 mass concentrations and consists of a
    TEOM mass sensor and control unit in a network ready configuration. The TEOM 1400ab
    distinguishes itself from other PM measurement methods by utilizing a direct mass measurement
    that is not subject to measurement uncertainties found in other surrogate technologies. The TEOM
    1400ab provides a self-referencing, NIST traceable direct mass measurement.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Continuous Ambient Particulate TEOM Monitor, Series 1400 ab",
      category: "primary",
    },
  ],
})
