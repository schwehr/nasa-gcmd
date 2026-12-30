// NASA GCMD KMS v25.5 — projects: LACIE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e88ae068-b9ea-4b3a-afd0-f80cba5042fe",
  scheme: "projects",
  pref_label: "LACIE",
  definition: |||-
    Source: USDA/FAS Crop Explorer homepage,
    http://www.pecad.fas.usda.gov/cropexplorer/datasources.cfm ]The main cooperating agencies for
    the LACIE and AgRISTARS programs were the National Oceanic and Atmospheric Administration
    (NOAA), National Aeronautics and Space Administration (NASA), and U.S. Department of Agriculture
    (USDA). These programs were the first joint effort by the U.S. government to use satellite
    imagery to continuously monitor and assess crop production over selected areas of the world. The
    AgRISTARS program followed the LACIE program and it developed many operational models and
    NOAA-AVHRR processing procedures currently used by PECAD and CADRE.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Large Area Crop Inventory Experiment",
      category: "primary",
    },
  ],
})
