// NASA GCMD KMS v25.5 — providers: ZA/DPLG/SANDMC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "695a7ce1-e24c-4e36-bffd-85fa4a20daab",
  scheme: "providers",
  pref_label: "ZA/DPLG/SANDMC",
  definition: |||-
    The South African National Disaster Management Centre (NDMC) hasbeen constituted with the
    objective to promote an integrated andco-coordinated system of disaster management, with a
    specialemphasis on prevention and mitigation, by national, provincialand municipal organs of
    state, statutory functionaries, otherrole-players and communities. The NDMC currently resides
    withthe Department of Provincial and Local Government.      Website: http://www.ndmc.gov.za/
    [Summary provided by The South African National Disaster Management Centre.]
  |||,
  broader: ["8097e76e-e265-4105-8cd9-729e2fde36ac"],
  alt_labels: [
    {
      lang: "en",
      text: "South Africa Natural Disaster Management Centre, Department of Provincial and Local Government, South Africa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ndmc.gov.za/",
    },
  ],
})
