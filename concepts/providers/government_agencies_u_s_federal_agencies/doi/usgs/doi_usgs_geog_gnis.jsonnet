// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/GNIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81a05c5a-4ad0-4aeb-8ba3-37fafd1289c8",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/GNIS",
  definition: |||-
    The Geographic Names Information System (GNIS) developed by the USGS containsinformation in
    almost 2 million physical and cultural geographic features inthe United States. The GNIS also
    contains information on geographic names inAntarctica, which are approved by the BGN for use by
    the Federal Government. Website: http://geonames.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Names Information System, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geonames.usgs.gov/",
    },
  ],
})
