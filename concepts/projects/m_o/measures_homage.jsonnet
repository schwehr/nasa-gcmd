// NASA GCMD KMS v25.5 — projects: MEaSUREs/HOMaGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b1888e6-847b-450d-ac80-5ca40f0fe095",
  scheme: "projects",
  pref_label: "MEaSUREs/HOMaGE",
  created: "2022-06-01",
  modified: "2022-06-01 08:19:02.0",
  reference: "https://www.earthdata.nasa.gov/esds/competitive-programs/measures/homage",
  definition: |||-
    The data record of sea surface height from the altimeter series will soon exceed a quarter
    century in length, and time-variable gravity from Gravity Recovery and Climate Experiment
    (GRACE) now spans more than 15 years, with the GRACE Follow-On (GRACE-FO) mission launched on
    May 22, 2018. Lower-resolution observations of Earth’s gravity changes from Satellite Laser
    Ranging (SLR) extend back to the 1970s. Together, these observations provide the
    satellite-geodetic basis for tracking and quantifying several key metrics of our changing
    planet.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MEaSUREs HOMaGE: Heat and Ocean Mass from Gravity ESDR",
      category: "primary",
    },
  ],
})
