// NASA GCMD KMS v25.5 — instruments: Picarro G2401
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd9406f1-2e9d-4823-8437-0bc479edd516",
  scheme: "instruments",
  pref_label: "Picarro G2401",
  created: "2020-11-12",
  modified: "2020-11-12 16:37:41.0",
  reference: "https://www.picarro.com/products/g2401_gas_concentration_analyzer",
  definition: |||-
    The Picarro G2401 gas concentration analyzer provides simultaneous, precise measurement of
    carbon monoxide (CO), carbon dioxide (CO2), methane (CH4), and water (H2O) vapor at
    parts-per-billion (ppb) sensitivity with negligible drift for atmospheric science, air quality,
    and emissions quantification. It meets the World Meteorological Organization (WMO) and
    Integrated Carbon Observation System (ICOS) performance requirements for CO, CO2, and CH4
    atmospheric monitoring.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Picarro G2401 Gas Concentration Analyzer",
      category: "primary",
    },
  ],
})
