// NASA GCMD KMS v25.5 — instruments: AWAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5dee7001-09d3-43b3-bf9b-b5d717f557b2",
  scheme: "instruments",
  pref_label: "AWAS",
  created: "2022-02-23",
  reference: "https://airbornescience.nasa.gov/instrument/AWAS",
  definition: |||-
    32 samples/flight (ER-2); 50 samples/flight (WB57); 90 samples/flight (Global Hawk)Updated
    control system with remote control capabilityFill times–14 km 30 – 40 sec–16 km 40 – 50 sec–18
    km 50 – 60 sec–20 km 100 – 120 sec (estimated)Analysis in UM lab: GC/MS; GC/FID; GC/ECD
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Whole Air Sampler",
      category: "primary",
    },
  ],
})
