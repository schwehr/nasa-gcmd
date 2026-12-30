// NASA GCMD KMS v25.5 — providers: RUTGERS/CC/CRSSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4b20efb-ef41-4fcf-a730-5f8dec86c2fc",
  scheme: "providers",
  pref_label: "RUTGERS/CC/CRSSA",
  modified: "2020-08-20 18:26:56.0",
  definition: |||-
    The Center for Remote Sensing and Spatial Analysis at Rutgers Universityprogram focuses on
    advancing the application of various geo-spatialtechnologies including remote sensing,
    geographic information systems (GIS) andglobal positioning systems (GPS). CRSSA also develops
    spatial-statisticalanalysis/modeling techniques to the environmental, agricultural and
    naturalresource sciences and management.Website: https://crssa.rutgers.edu/[Summary provided by
    Rutgers University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Remote Sensing and Spatial Analysis, Cook College, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://crssa.rutgers.edu/",
    },
  ],
})
