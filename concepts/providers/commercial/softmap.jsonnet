// NASA GCMD KMS v25.5 — providers: SOFTMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f38faa98-5ea7-4dcf-a72c-58479738c61b",
  scheme: "providers",
  pref_label: "SOFTMAP",
  definition: |||-
    Digital topographic maps are exact copies of federal government 1:50,000 topographic maps. They
    show all the features of the surface of the land: roads, rivers, lakes, elevation, swamps
    etc.Summary Provided By:http://www.softmappublishing.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "SoftMap Publishing Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.softmappublishing.com/",
    },
  ],
})
