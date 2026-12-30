// NASA GCMD KMS v25.5 — projects: ASCENDS Airborne
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7184f2f4-c89e-44fb-a35a-db1c63f11c77",
  scheme: "projects",
  pref_label: "ASCENDS Airborne",
  created: "2021-10-08",
  modified: "2023-01-20 12:40:48.0",
  reference: "https://ntrs.nasa.gov/citations/20190000855",
  definition: |||-
    The ASCENDS Airborne Campaign was a multi-year effort conducted between 2011 and 2017 to support
    the science definition study of the Active Sensing of CO2 Emissions over Nights, Days, and
    Seasons (ASCENDS) mission, whose objective was to make global atmospheric column carbon dioxide
    (CO2) measurements without a seasonal, latitudinal, or diurnal bias. Through the airborne
    campaign, several NASA lidar teams made substantial advances in developing suitable lidar
    techniques and instruments, demonstrating lidar capabilities from aircraft, improving the
    understanding of the characteristics needed in the measurements, and advancing the technologies
    needed for the space lidar. The 2017 ASCENDS airborne deployment was flown on the NASA DC-8 in
    late July and early August 2017 and was planned in coordination with the NASA Arctic-Boreal
    Vulnerability Experiment (ABoVE) 2017 field campaign.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Sensing of CO2 Emissions over Nights, Days, and Seasons Airborne Campaign",
      category: "primary",
    },
  ],
})
