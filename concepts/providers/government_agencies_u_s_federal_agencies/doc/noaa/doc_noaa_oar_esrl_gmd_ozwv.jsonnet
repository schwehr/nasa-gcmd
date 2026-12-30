// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GMD/OZWV
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85aa1472-e29b-4a87-9b44-a2815e7987c2",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GMD/OZWV",
  created: "2017-03-10",
  modified: "2017-03-10 15:21:42.0",
  reference: "https://www.esrl.noaa.gov/gmd/ozwv/",
  definition: |||-
    The Ozone and Water Vapor Group conducts research on the nature and causes of the depletion of
    the stratospheric ozone layer and the role of stratospheric and tropospheric ozone and water
    vapor in forcing climate change and in modifying the chemical cleansing capacity of the
    atmosphere. This mission is accomplished through long-term observations and intensive field
    programs that measure total column ozone, ozone vertical profiles (ozonesondes and umkehrs),
    ground level ozone, and water vapor vertical profiles in the upper troposphere and stratosphere.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Ozone and Water Vapor Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.esrl.noaa.gov/gmd/ozwv/",
    },
  ],
})
