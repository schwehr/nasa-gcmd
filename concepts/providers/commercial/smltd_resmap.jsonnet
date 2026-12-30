// NASA GCMD KMS v25.5 — providers: SMLTD/RESMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3966e02c-3335-46cd-93b8-7564748b6376",
  scheme: "providers",
  pref_label: "SMLTD/RESMAP",
  definition: |||-
    ResMap provides free online access to GIS-ready satellite data. Imagery covering the entire
    globe is accessible, with resolutions ranging from 1 km to 14.25 metres for most areas, and in
    some selected regions 1 metre imagery is available. Over 10 Terabytes of LANDSAT imagery is
    available for direct and free use in GIS/CAD/RS/MS Office applications on your desktop without
    the need to download the data.Summary Provided
    By:http://www10.giscafe.com/goto.php?encode_url=aHR0cDovL3d3dy5yZXNtYXAuY29t
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ResMap,Spatial Mapping Ltd.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.resmap.com/",
    },
  ],
})
