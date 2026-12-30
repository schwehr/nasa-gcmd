// NASA GCMD KMS v25.5 — providers: TH/AIT/GIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f486b4b-0649-4515-be26-6f7b24c7355b",
  scheme: "providers",
  pref_label: "TH/AIT/GIC",
  definition: |||-
    Training on GIS Geographical Information Systems (GIS), Remote Sensing (RS), and Global
    Positioning Systems (GPS) are tools that provide immeasurable advantage in investigation of
    living environment in timely and cost effective manner enabling appropriate measures in
    sustainable management of natural resources and minimizing the environmental degradation.
    Advancement of these technologies contribute to daily activities of human being bringing in new
    dimension to one or the other aspect of social and economical development of individuals and
    societies.Summary Provided By:http://www.geoinfo.ait.ac.th/aboutcenter.php
  |||,
  broader: ["4880b47d-3e42-4416-9ebb-60876f0a2f6b"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoInformatics Center, Asian Institute of Technology, Thailand",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoinfo.ait.ac.th/",
    },
  ],
})
