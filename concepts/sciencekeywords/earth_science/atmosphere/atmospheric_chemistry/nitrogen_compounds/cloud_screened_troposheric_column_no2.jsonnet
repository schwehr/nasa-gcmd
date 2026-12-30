// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD-SCREENED TROPOSHERIC COLUMN NO2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d92ae6cc-989b-45b8-92d3-68008356c2b0",
  scheme: "sciencekeywords",
  pref_label: "CLOUD-SCREENED TROPOSHERIC COLUMN NO2",
  modified: "2024-09-23 10:03:31.0",
  reference: "https://doi.org/10.1029/2005JD006585",
  definition: |||-
    Refers to a measurement of an amount of nitrogen dioxide (NO2) present in a vertical column of
    the atmosphere, where data points affected by clouds have been removed or 'screened out' to
    provide a more accurate representation of the overall NO2 concentration in a given area;
    essentially, it is a satellite-based measurement of atmospheric NO2 that only considers clear
    sky observations, eliminating the influence of clouds on the data.
  |||,
  broader: ["9e5ec924-2fd3-4cbb-a7eb-ffde114d0cb9"],
})
