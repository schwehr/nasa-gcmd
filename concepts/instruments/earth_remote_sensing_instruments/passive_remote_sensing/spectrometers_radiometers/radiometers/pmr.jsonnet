// NASA GCMD KMS v25.5 — instruments: PMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1c3e433-935f-48c4-8f3d-9957ecd846f5",
  scheme: "instruments",
  pref_label: "PMR",
  created: "2020-06-19",
  modified: "2020-06-19 11:06:04.0",
  reference: "https://www.wmo-sat.info/oscar/instruments/view/401 https://disc.gsfc.nasa.gov/datasets/PMRN6L1RAD_CDROM_001/summary",
  definition: |||-
    Composed of two similar radiometric channels with pressurised CO2, one for the altitude range
    40-60 km, the other for the range 60-90. The height of the weighting function is changed by
    modulating the CO2 pressure in the cells, and exploiting the Doppler shift by tilting the
    telescope along-track
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857"],
  alt_labels: [
    {
      lang: "en",
      text: "Pressure Modulated Radiometer",
      category: "primary",
    },
  ],
})
