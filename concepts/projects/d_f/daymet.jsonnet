// NASA GCMD KMS v25.5 — projects: Daymet
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29052cba-ed98-49fc-86c7-c6343730e9fe",
  scheme: "projects",
  pref_label: "Daymet",
  created: "2014-06-02",
  modified: "2020-12-17 07:38:17.0",
  definition: |||-
    Daymet provides long-term, continuous, gridded estimates of daily weather and climatology
    variables by interpolating and extrapolating ground-based observations through statistical
    modeling techniques. The Daymet data products provide driver data for biogeochemical terrestrial
    modeling and have myriad applications in many Earth science, natural resource, biodiversity, and
    agricultural research areas. Daymet weather variables include daily minimum and maximum
    temperature, precipitation, vapor pressure, shortwave radiation, snow water equivalent, and day
    length produced on a 1 km x 1 km gridded surface over continental North America and Hawaii from
    1980 and over Puerto Rico from 1950 through the end of the most recent full calendar year.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Daymet",
      category: "primary",
    },
  ],
})
