// NASA GCMD KMS v25.5 — instruments: SAMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88b88e80-fc8a-4724-825f-47eeac7f6ff3",
  scheme: "instruments",
  pref_label: "SAMS",
  definition: |||-
    The STRATOSPHERIC AND MESOSPHERIC SOUNDER (SAMS) objective wasto observe the limb of the
    atmosphere through various pressuremodulator radiometers in order to measure
    verticalconcentrations of H2O, CH4, CO, and NO; observe resonantscattering of solar radiation in
    spectral bands H2O, CO2, CO,and NO; measure the temperature of the stratosphere andmesosphere to
    ~90 kilometers altitude; investigate sourcefunction and departure from the thermodynamic
    equilibriumbetween 80 and 130 kilometers associated with CO2 emissionbands, and measure the
    zonal wind velocity component along theline of sight.Additional information available
    at'http://www.ccpo.odu.edu/SEES/ozone/oz_sat.htm'[Summary provided by Center for Coastal
    Physical Oceanography atOld Dominion University]
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "0af3eeb1-3339-46ad-964f-2d18dce319fe",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric and Mesospheric Sounder",
      category: "primary",
    },
  ],
})
