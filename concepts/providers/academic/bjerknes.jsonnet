// NASA GCMD KMS v25.5 — providers: BJERKNES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3835cea5-fc47-4266-83de-4083b3fc6a25",
  scheme: "providers",
  pref_label: "BJERKNES",
  created: "2015-01-26",
  modified: "2015-01-26 08:59:13.0",
  definition: |||-
    Bjerknes Centre is a collaboration between Climate University of Bergen, Uni Research, Nansen
    Environmental and Remote Sensing Center (NERSC) and Institute of Marine Research (IMR).Bjerknes
    Centre's goal is to understand and quantify the climate system for the benefit of society.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Bjerknes Centre for Climate Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bjerknes.uib.no",
    },
  ],
})
