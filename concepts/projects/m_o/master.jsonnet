// NASA GCMD KMS v25.5 — projects: MASTER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3802efda-f40b-4d9a-a66c-b760342af8d3",
  scheme: "projects",
  pref_label: "MASTER",
  created: "2021-06-08",
  modified: "2021-06-08 14:34:34.0",
  reference: "https://airbornescience.nasa.gov/instrument/MASTER",
  definition: |||-
    The MASTER is similar to the MAS, with the thermal bands modified to more closely match the NASA
    EOS ASTER (Advanced Spaceborne Thermal Emission and Reflection Radiometer) satellite instrument,
    which was launched in 1998. It is intended primarily to study geologic and other Earth surface
    properties. Flying on both high and low altitude aircraft, the MASTER has been operational since
    early 1998.Instrument Type: Multispectral ImagerMeasurements: VNIR/SWIR/MWIR/LWIR Imagery
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS/ASTER Airborne Simulator",
      category: "primary",
    },
  ],
})
