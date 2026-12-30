// NASA GCMD KMS v25.5 — platforms: Auxiliary Data
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4317217-f669-4b2c-ac07-0773a493ff44",
  scheme: "platforms",
  pref_label: "Auxiliary Data",
  modified: "2026-05-05T13:53:26.534Z",
  reference: "https://ceos.org/document_management/Working_Groups/WGISS/Interest_Groups/Data_Stewardship/White_Papers/EO-DataStewardshipGlossary.pdf",
  definition: |||-
    Data which enhance processing and utilization of remote sensing instrument data. The auxiliary
    data are not captured by the same data collection process as the instrument data. Auxiliary data
    include data collected by any other platform or process, preferably in georeferenced digital
    format. Auxiliary data help in data processing, but are also data sets in their own right;
    ancillary refers to data that exist purely to serve the data processing (e.g. orbit position and
    velocity).
  |||,
  broader: ["5cd7da77-cb95-40aa-8775-b6df68e0aa63"],
  alt_labels: [
    {
      lang: "en",
      text: "Auxiliary Data",
      category: "primary",
    },
  ],
})
