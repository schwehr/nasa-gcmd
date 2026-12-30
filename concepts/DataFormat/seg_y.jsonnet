// NASA GCMD KMS v25.5 — DataFormat: SEG-Y
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee05a43b-abfa-4955-847b-86cb590fba53",
  scheme: "DataFormat",
  pref_label: "SEG-Y",
  created: "2020-06-23",
  modified: "2022-08-17 13:40:58.0",
  reference: "https://wiki.seg.org/wiki/SEG-Y",
  definition: |||-
    The SEG-Y file format is one of several data standards developed by the Society of Exploration
    Geophysicists (SEG) for the exchange of geophysical data. It is an open standard, and is
    controlled by the SEG Technical Standards Committee, a non-profit organization. The format was
    originally developed in 1973 to store single-line seismic reflection digital data on magnetic
    tapes. The specification was published in 1975. The format and its name evolved from the SEG
    'Ex' or Exchange Tape Format. However, since its release, there have been significant
    advancements in geophysical data acquisition, such as 3-dimensional seismic techniques and high
    speed, high capacity recording.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Society of Exploration Geophysicists File Format",
      category: "primary",
    },
  ],
})
