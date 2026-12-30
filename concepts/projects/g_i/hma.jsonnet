// NASA GCMD KMS v25.5 — projects: HMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3aef041a-7fe2-4d61-9dee-2e2a29535653",
  scheme: "projects",
  pref_label: "HMA",
  created: "2018-11-26",
  modified: "2018-11-30 13:53:42.0",
  reference: "https://nsidc.org/data/highmountainasia/",
  definition: |||-
    High mountain Asia stretches from the Tien Shan and Hindu Kush in the northwest, to the eastern
    Himalaya in the southeast. The region contains one of the highest concentrations of snow and
    glaciers outside of the polar regions, and the advance or retreat of glaciers in this part of
    the world provides a window into Earth's changing climate. In addition, this high-altitude
    reservoir of ice provides water to more than a billion people. Rapid melt in this region can
    pose downstream hazards such as glacial lake outburst floods and landslides.Satellite remote
    sensing enables scientists to monitor the cryosphere in high mountain Asia, to better understand
    Earth system processes, and inform policymaking. These data products will be based on satellite
    observations, modeling results, and in situ measurements.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "High Mountain Asia",
      category: "primary",
    },
  ],
})
