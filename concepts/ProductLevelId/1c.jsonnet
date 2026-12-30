// NASA GCMD KMS v25.5 — ProductLevelId: 1C
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e208ff78-0860-4717-bc52-8c02e4abec19",
  scheme: "ProductLevelId",
  pref_label: "1C",
  created: "2023-08-17",
  modified: "2023-08-17 15:09:54.0",
  reference: "NASA EOSDIS Standard Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    L1C data are L1B data that include new variables to describe the spectra. These variables allow
    the user to identify which L1C channels have been copied directly from the L1B and which have
    been synthesized from L1B and why.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
})
