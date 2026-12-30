// NASA GCMD KMS v25.5 — projects: ARMCAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e0b1104-2d0d-4372-9681-93f639c41dd2",
  scheme: "projects",
  pref_label: "ARMCAS",
  definition: |||-
    Campaign Summary Name: Arctic Radiation Measurment in Column:Atmosphere-Surface Dates: 02 June
    1995 - 16 June 1995 Location:Alaska: (Brooks Range, North Slope, Beaufort Sea)
    PrincipalInvestigator: Dr. Michael King (NASA GSFC) Objective: Detect anddifferentiate between
    clouds, ice, and snow. Determine the scatteringalbedo of clouds at selected wavelengths in the
    visible andnear-infrared bands.For more information, link
    to'http://ltpwww.gsfc.nasa.gov/MAS/armcashome.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Radiation Measurement in Column Atmosphere Surface",
      category: "primary",
    },
  ],
})
