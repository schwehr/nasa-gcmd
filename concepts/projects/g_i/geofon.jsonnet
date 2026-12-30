// NASA GCMD KMS v25.5 — projects: GEOFON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bffb2b2-1b99-4ea7-b61c-d411d3f6b434",
  scheme: "projects",
  pref_label: "GEOFON",
  definition: |||-
    GEOFON is a program which consists of three components, the permanent broadbandseismological
    network, a varying number of mobile network deployments and theGEOFON Data Center. For more
    information, please see:http://www.gfz-potsdam.de/geofon/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
})
