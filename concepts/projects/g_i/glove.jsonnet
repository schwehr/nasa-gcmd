// NASA GCMD KMS v25.5 — projects: GLOVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97388c7c-36ee-461a-8ad7-28683b570fe0",
  scheme: "projects",
  pref_label: "GLOVE",
  modified: "2026-09-18T15:55:12.950Z",
  reference: "https://science.gsfc.nasa.gov/earth/projects/658/",
  definition: |||-
    The GSFC Lidar Observation and Validation Experiment (GLOVE) took place February 1–25, 2025, and
    was based out of Edwards Air Force Base in California. Utilizing the NASA ER-2 outfit with the
    Cloud Physics Lidar (CPL), Roscoe, enhanced MODIS Airborne Simulator (eMAS), and Cloud Radar
    System (CRS), GLOVE (1) validated new ICESat-2 atmospheric data products, (2) validated
    EarthCARE lidar, radar, spectrometer data products, and (3) tested new Roscoe receiver
    alignment.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GSFC Lidar Observation and Validation Experiment",
      category: "primary",
    },
  ],
})
