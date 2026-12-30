// NASA GCMD KMS v25.5 — instruments: SAGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb84c29a-ec15-4598-a3f6-7644a45a19ff",
  scheme: "instruments",
  pref_label: "SAGA",
  created: "2023-04-13",
  modified: "2023-04-13 15:33:23.0",
  reference: "https://espoarchive.nasa.gov/instrument/Soluble_Acidic_Gases_and_Aerosols",
  definition: |||-
    As part of the measurement team on the NASA DC-8 we operate two related installations: a mist
    chamber/ion chromatograph (MC/IC) sampling/analysis system providing near real time results for
    selected species, and a bulk aerosol system that collects particulates onto filters for
    subsequent analysis.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Soluble Acidic Gases and Aerosols",
      category: "primary",
    },
  ],
})
