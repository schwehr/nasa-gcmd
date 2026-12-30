// NASA GCMD KMS v25.5 — platforms: PACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb4175de-3ee7-4897-bbbe-590ad7e09b4f",
  scheme: "platforms",
  pref_label: "PACE",
  created: "2019-04-30",
  modified: "2024-02-29 14:33:57.0",
  reference: "https://pace.gsfc.nasa.gov/",
  definition: |||-
    PACE is NASA's Plankton, Aerosol, Cloud, ocean Ecosystem mission, currently in the design phase
    of mission development. PACE was launched at 1:33 a.m. EST, Feb. 8, 2024 extending and improving
    NASA's over 20-year record of satellite observations of global ocean biology, aerosols (tiny
    particles suspended in the atmosphere), and clouds. PACE will advance the assessment of ocean
    health by measuring the distribution of phytoplankton, tiny plants and algae that sustain the
    marine food web. It will also continue systematic records of key atmospheric variables
    associated with air quality and Earth's climate. More information: https://pace.gsfc.nasa.gov/
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Plankton, Aerosol, Cloud, ocean Ecosystem mission",
      category: "primary",
    },
  ],
})
