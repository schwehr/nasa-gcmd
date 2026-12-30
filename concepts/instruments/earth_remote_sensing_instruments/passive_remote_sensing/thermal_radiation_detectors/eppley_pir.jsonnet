// NASA GCMD KMS v25.5 — instruments: Eppley PIR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "89b90dcc-3ff5-4e85-902e-519136081345",
  scheme: "instruments",
  pref_label: "Eppley PIR",
  created: "2023-03-16",
  modified: "2023-03-16 12:09:00.0",
  reference: "http://www.eppleylab.com/wp-content/uploads/pdf/EPPLEY160919-PIR.pdf",
  definition: |||-
    The Precision Infrared Radiometer (Pyrgeometer) is intended for measurement, separately, of
    downwelling or upwelling longwave irradiance. Unlike instruments that measure the shortwave
    (solar) irradiance, there is no official ISO/WMOclassification of pyrgeometers which are
    designed to measure the longwave (infrared) irradiance from the sky. The PIR comprises the same
    wirewound thermopile detector and temperature compensation circuitry as found in the SPP
    pyranometers. This thermopile detector is used to measure the “net radiation” of the PIR and a
    case thermistor (YSI 44031) is used to determine the outgoing radiation from the case. A dome
    thermistor is included if one wishes to measure the dome temperature as compared to the case
    temperature to make any “corrections” to the final result.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Eppley Laboratory Precision Infrared Radiometer",
      category: "primary",
    },
  ],
})
