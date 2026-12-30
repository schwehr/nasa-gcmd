// NASA GCMD KMS v25.5 — sciencekeywords: SKIN TEMPERATURE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25fcdcb7-efd2-4d2f-ba57-92bbcc7ba69a",
  scheme: "sciencekeywords",
  pref_label: "SKIN TEMPERATURE",
  modified: "2013-10-16 18:46:30.0",
  reference: "EOSDIS Parameter Keyword Definitions, https://earthdata.nasa.gov/about-eosdis",
  definition: |||-
    Temperature of the top layer of the ice/ocean surface from which thermal radiation emanates.
  |||,
  broader: ["5a7bb095-4d12-4232-bc75-b8e82197cb92"],
})
