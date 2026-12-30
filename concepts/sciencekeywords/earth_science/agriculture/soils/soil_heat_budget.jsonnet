// NASA GCMD KMS v25.5 — sciencekeywords: SOIL HEAT BUDGET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68033b72-7f8d-48a4-8f63-638e4e96fd23",
  scheme: "sciencekeywords",
  pref_label: "SOIL HEAT BUDGET",
  modified: "2024-09-30 09:49:21.0",
  reference: "EOSDIS IMS Definitions.<BR>  'http://harp.gsfc.nasa.gov/v0ims/definitions/parameter/SOIL_HEAT_BUDGET.html'",
  definition: |||-
    The relation between the fluxes of heat into and out of a soil and theheat stored by the soil.
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["c6847d01-cbf9-491b-be59-c283d9072d95"],
})
