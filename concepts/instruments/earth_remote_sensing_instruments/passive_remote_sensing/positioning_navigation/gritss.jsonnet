// NASA GCMD KMS v25.5 — instruments: GRITSS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5dbe140-002f-4710-8350-1558c7e24514",
  scheme: "instruments",
  pref_label: "GRITSS",
  modified: "2026-05-19T13:13:55.540Z",
  reference: "https://ntrs.nasa.gov/api/citations/20240002821/downloads/GRITSS_IVS_240303.pdf https://www.nanosats.eu/sat/gritss",
  definition: |||-
    The Geodetic Reference Instrument Transponder for Small Satellites (GRITSS) is a mission
    designed to improve the International Terrestrial Reference Frame by accurately correlating
    signals from various geodetic techniques. It involves launching a 12U CubeSat equipped with
    advanced technology for precise measurements in geodesy.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  anomalies: ["empty_narrower"],
  alt_labels: [
    {
      lang: "en",
      text: "Geodetic Reference Instrument Transponder for Small Satellites",
      category: "primary",
    },
  ],
})
