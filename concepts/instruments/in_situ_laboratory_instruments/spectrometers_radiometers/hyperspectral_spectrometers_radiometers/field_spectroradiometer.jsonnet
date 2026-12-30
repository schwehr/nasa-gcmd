// NASA GCMD KMS v25.5 — instruments: Field Spectroradiometer
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "618d5de2-7915-4710-b1a2-09ed87a1debc",
  scheme: "instruments",
  pref_label: "Field Spectroradiometer",
  created: "2020-02-28",
  modified: "2020-02-28 10:59:50.0",
  reference: "USGS-NASA LP DAAC, https://lpdaac.usgs.gov/",
  definition: |||-
    A spectroradiometer is an instrument for measuring the energy distribution of emitted radiation.
    Portable spectroradiometers provide field measurements for a variety of applications including
    geological remote sensing, ground truthing, spectral remote sensing, environmental and climate
    research, crop and soil research, vegetative studies, forestry and canopy studies, radiometric
    calibration transfer, upwelling and downwelling measurement.
  |||,
  broader: ["ba49c933-5787-4e1f-a408-bc4af632e00a"],
})
