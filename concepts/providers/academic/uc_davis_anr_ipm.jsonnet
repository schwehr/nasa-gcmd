// NASA GCMD KMS v25.5 — providers: UC-DAVIS/ANR/IPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1b5ee7d-cf2b-4d43-9c9e-f5ad06d3a6a2",
  scheme: "providers",
  pref_label: "UC-DAVIS/ANR/IPM",
  definition: |||-
    The University of California, Davis Integrated Pest Management Program provides information on
    how to manage and identify insects, mites, diseases, nematodes, weeds and develops tools to how
    to make pests related decisions. Educational materials and publications are also
    provided.Website: 'http://axp.ipm.ucdavis.edu/'[Summary provided by the University of
    California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Pest Management Program, Agriculture and Natural Resources, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://axp.ipm.ucdavis.edu/",
    },
  ],
})
