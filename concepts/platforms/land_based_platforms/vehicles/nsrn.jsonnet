// NASA GCMD KMS v25.5 — platforms: NSRN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f65fc52-a4f7-4ae0-a352-74fae989f9aa",
  scheme: "platforms",
  pref_label: "NSRN",
  modified: "2022-02-08 13:54:03.0",
  reference: "Renewable Resource Data Center",
  definition: |||-
    The NOAA Solar Radiation Network is a collection of stations that provides solar radiations
    information, specifically, the amount of energy a user can expect from the Sun.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Solar Radiation Network",
      category: "primary",
    },
  ],
})
