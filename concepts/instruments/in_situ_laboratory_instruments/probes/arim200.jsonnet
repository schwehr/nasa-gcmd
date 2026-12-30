// NASA GCMD KMS v25.5 — instruments: ARIM200
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ba51039-b95d-4e8c-9ca2-3dbf18a1d939",
  scheme: "instruments",
  pref_label: "ARIM200",
  created: "2021-05-18",
  modified: "2021-05-18 15:30:42.0",
  reference: "https://aventech.com/products/arim200.html",
  definition: |||-
    ARIM200 Digital Air Data Probe (ADP) is an externally mounted digital-electronic air-data
    sensing system that is suitable for a wide range of different aircraft types. The ARIM200
    Digital Air Data Probe (ADP) is a fully integrated, stand-alone air-data system capable of
    providing measurements of:Barometric (Static) PressureAltitudeAir Speed (including
    TAS)Angle-of-Attack (AOA)Angle-of-Sideslip (AOS)Temperature (OAT)Relative Humidity
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "ARIM200 Digital Air Data Probe",
      category: "primary",
    },
  ],
})
