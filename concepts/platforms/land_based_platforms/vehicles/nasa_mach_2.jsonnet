// NASA GCMD KMS v25.5 — platforms: NASA MACH-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "389bc2cd-ddff-4d2d-806f-fbead30f3974",
  scheme: "platforms",
  pref_label: "NASA MACH-2",
  created: "2023-06-15",
  modified: "2023-06-15 14:41:01.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/10.1029/2022JD037758",
  definition: |||-
    The NASA Langley Aerosol Research Group (LARGE; https://science-data.larc.nasa.gov/large/)
    deployed the NASA Mobile Aerosol Characterization laboratory (MACH-2) with Boise, ID as a home
    base. The MACH-2 was driven to the fires as listed in Table 1 to investigate smoke for up to 5
    days like in the case of the Williams Flats fire. The MACH-2 coordinated with other research
    platforms, including the NOAA Twin Otters, the Aerodyne Mobile Laboratory (AML), the Mobile
    Dragons, and the NASA DC-8. The MACH-2 traveled 13,300 miles in 51 days, sampled eight fires in
    six different states, and recorded 10.5 days of 1-s data.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Mobile Aerosol Characterization laboratory",
      category: "primary",
    },
  ],
})
