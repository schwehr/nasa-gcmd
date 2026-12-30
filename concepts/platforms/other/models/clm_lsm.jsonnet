// NASA GCMD KMS v25.5 — platforms: CLM-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8e67ddc-abaf-469b-8e84-f1549c1ca70d",
  scheme: "platforms",
  pref_label: "CLM-LSM",
  created: "2014-05-30",
  modified: "2022-03-10 08:41:15.0",
  reference: "https://doi.org/10.1175/BAMS-84-8-1013",
  definition: |||-
    The Common Land Model (CLM) was developed for community use by a grassroots collaboration of
    scientists who have an interest in making a general land model available for public use and
    further development. The major model characteristics include enough unevenly spaced layers to
    adequately represent soil temperature and soil moisture, and a multilayer parameterization of
    snow processes; an explicit treatment of the mass of liquid water and ice water and their phase
    change within the snow and soil system; a runoff parameterization following the TOPMODEL
    concept; a canopy photo synthesis-conductance model that describes the simultaneous transfer of
    CO2 and water vapor into and out of vegetation; and a tiled treatment of the subgrid fraction of
    energy and water balance. CLM has been extensively evaluated in offline mode and coupling runs
    with the NCAR Community Climate Model (CCM3).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Common Land Model (CLM) Land Surface Model",
      category: "primary",
    },
  ],
})
