// NASA GCMD KMS v25.5 — projects: ASTER GED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a7e051c-befd-4904-a36e-9e720b9471b8",
  scheme: "projects",
  pref_label: "ASTER GED",
  created: "2024-09-30",
  modified: "2024-09-30 15:41:59.0",
  reference: "https://emissivity.jpl.nasa.gov/aster-ged",
  definition: |||-
    Using data from the Advanced Spaceborne Thermal Emission and Reflection Radiometer (ASTER) on
    NASA's Terra spacecraft, NASA/JPL derived the most detailed global emissivity map of the Earth,
    termed the ASTER Global Emissivity Database (GED).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Spaceborne Thermal Emission and Reflection Radiometer on NASA's Terra Spacecraft Global Emissivity Database",
      category: "primary",
    },
  ],
})
