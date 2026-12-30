// NASA GCMD KMS v25.5 — projects: GRITSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9d6075e-3f30-4a07-83ae-94de863fcc89",
  scheme: "projects",
  pref_label: "GRITSS",
  modified: "2026-08-25T18:29:10.240Z",
  reference: "https://ntrs.nasa.gov/api/citations/20240002821/downloads/GRITSS_IVS_240303.pdf https://www.nanosats.eu/sat/gritss ",
  definition: |||-
    The Geodetic Reference Instrument Transponder for Small Satellites (GRITSS) is a mission
    designed to improve the International Terrestrial Reference Frame by accurately correlating
    signals from various geodetic techniques. It involves launching a 12U CubeSat equipped with
    advanced technology for precise measurements in geodesy.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GRITSS",
      category: "primary",
    },
  ],
})
