// NASA GCMD KMS v25.5 — projects: GHSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d48e3f37-3474-4567-8090-2372a80809f9",
  scheme: "projects",
  pref_label: "GHSL",
  created: "2022-01-25",
  modified: "2025-02-11 12:35:32.0",
  reference: "https://www.earthdata.nasa.gov/data/catalog?keyword=ghsl",
  definition: |||-
    A collection of built-up estimates, population counts, and settlement classifications over time.
    Data are provided in formats and packages to enable broad usage across data communities. The
    Global Human Settlement Layer (GHSL) is a primary data product of the European Commission Joint
    Research Center (JRC). Population layers co-authored by SEDAC. The location and intensity of
    human presence on Earth can be characterized in multiple ways. Population data is often reported
    in decadal census at aggregate levels. Earth observations from the Landsat program and the
    Copernicus Sentinel missions provide high frequency imagery of the planet's surface which are
    useful for characterizing changes in infrastructure over time, and for providing more precision
    for population disaggregations. Settlement patterns and densities are yet another way to
    characterize human presence over time. The Global Human Settlement Layer (GHSL) data collection
    currently contains the Population and Built-Up Estimates, and Degree of Urbanization Settlement
    Model Grid, v1 (1975, 1990, 2000, 2014, 2015) data set which is based on the R2018 (built) and
    R2019a (population and settlement) releases of the GHSL from the European Commission's Joint
    Research Center (JRC). The data are provided in user friendly formats and packages to enable
    broad usage across data communities.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Human Settlement Layer",
      category: "primary",
    },
  ],
})
