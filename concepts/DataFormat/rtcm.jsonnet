// NASA GCMD KMS v25.5 — DataFormat: RTCM
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13ad8782-6040-43fe-9c9e-817dbd043a23",
  scheme: "DataFormat",
  pref_label: "RTCM",
  modified: "2026-09-21T19:32:25.643Z",
  reference: "https://www.u-blox.com/en/technologies/rtcm",
  definition: |||-
    The RTCM SC-104 data format is an open, standardized binary protocol used in the GNSS (Global
    Navigation Satellite System) industry to transmit real-time correction data for centimeter-level
    positioning accuracy.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Technical Commission for Maritime Services",
      category: "primary",
    },
  ],
})
