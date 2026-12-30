// NASA GCMD KMS v25.5 — platforms: VIC-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87a9b8ff-5da4-4a9e-815b-2564a1af2719",
  scheme: "platforms",
  pref_label: "VIC-LSM",
  created: "2014-05-30",
  modified: "2022-03-11 14:32:09.0",
  reference: "https://vic.readthedocs.io/en/master/Overview/ModelOverview/",
  definition: |||-
    The Variable Infiltration Capacity model is a macroscale, semi-distributed hydrologic model1,2,3
    that calculates land surface states and fluxes by solving the surface water and energy balances.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Variable Infiltration Capacity (VIC) Land Surface Model",
      category: "primary",
    },
  ],
})
