// NASA GCMD KMS v25.5 — instruments: GC-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ce7f4f0-d2db-4352-8762-d88296f7aa15",
  scheme: "instruments",
  pref_label: "GC-MS",
  definition: |||-
    In the simplest terms, the GC/MS instrument represents a devicethat separates chemical mixtures
    (the GC component) and a verysensitive detector (the MS component) with a data collector
    (thecomputer component).Additional information available
    at'http://caag.state.ca.us/bfs/toxlab/gcms.htm'[Summary provided by the California Bureau of
    Forensic Services]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Chromatograph/Mass Spectrometry",
      category: "primary",
    },
  ],
})
