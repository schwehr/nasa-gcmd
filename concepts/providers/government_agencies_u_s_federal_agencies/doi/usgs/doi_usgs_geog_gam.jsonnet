// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/GAM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d38a8cc8-604e-47df-99ab-1e2af4175df7",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/GAM",
  definition: |||-
    USGS Geography confronts some of the most pressing natural resource and environmental issues of
    our Nation. Observing the Earth with remote sensing satellites, USGS geographers monitor and
    analyze changes on the land, study connections between people and the land, and provide society
    with relevant science information to inform public decisions.Summary provided by
    http://geography.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Analysis and Monitoring System, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gam.usgs.gov/",
    },
  ],
})
