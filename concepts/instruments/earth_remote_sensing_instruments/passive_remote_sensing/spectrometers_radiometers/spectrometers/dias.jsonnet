// NASA GCMD KMS v25.5 — instruments: DIAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7bdfc7f8-1fed-4b26-a256-fcaa585aeaf2",
  scheme: "instruments",
  pref_label: "DIAS",
  created: "2022-04-18",
  modified: "2022-04-18 13:24:43.0",
  reference: "https://espoarchive.nasa.gov/instrument/DIAS",
  definition: |||-
    A solar tracking Direct beam Irradiance Airborne Spectrometer (DIAS) is used for calculation of
    line of sight ozone and wavelength dependent aerosol optical depths.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Direct Irradiance Airborne Spectrometer",
      category: "primary",
    },
  ],
})
