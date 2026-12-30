// NASA GCMD KMS v25.5 — instruments: Picarro G2301-m
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68530a96-9976-45c2-b8ea-80661bec7531",
  scheme: "instruments",
  pref_label: "Picarro G2301-m",
  created: "2021-03-08",
  modified: "2021-03-08 07:59:19.0",
  reference: "https://www.picarro.com/products/g2301_gas_concentration_analyzer",
  definition: |||-
    The Picarro G2301 gas concentration analyzer provides simultaneous, precise measurement of
    carbon dioxide (CO2), methane (CH4) at parts-per-billion (ppb) and water (H2O) vapor at
    parts-per-million (ppm) sensitivity with negligible drift for atmospheric science, air quality,
    and emissions quantification. It meets the World Meteorological Organization (WMO) and
    Integrated Carbon Observation System (ICOS) performance requirements for CO2 and CH4 atmospheric
    monitoring.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Picarro G2301-m CH4, CO2, H2O Instrument",
      category: "primary",
    },
  ],
})
