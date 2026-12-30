// NASA GCMD KMS v25.5 — projects: NSD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fa0c0f5-f3b0-4d27-8fb8-f5ff42ba7338",
  scheme: "projects",
  pref_label: "NSD",
  definition: |||-
    Welcome to the Nonindigenous Aquatic Species (NAS) information resource for the United States
    Geological Survey. Located at the Florida Integrated Science Center, this site has been
    established as a central repository for spatially referenced biogeographic accounts of
    nonindigenous aquatic species.http://nas.er.usgs.gov/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Nonindigenous Species Databases",
      category: "primary",
    },
  ],
})
