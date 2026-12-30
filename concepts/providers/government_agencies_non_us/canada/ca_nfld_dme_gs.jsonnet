// NASA GCMD KMS v25.5 — providers: CA/NFLD/DME/GS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff48fd11-2cd3-47cf-b14b-df6ee4005db5",
  scheme: "providers",
  pref_label: "CA/NFLD/DME/GS",
  definition: |||-
    Metallogenic studies of gold mineralization in western and central Newfoundland.
    Magmatic-hosted Ni-Cu-Co-PGE mineralization in northern and western Labrador. Summary Provided
    By:http://www.nr.gov.nl.ca/mines&en/geosurvey/aboutus/sections/deposits/kerr.stm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey, Department of Mines and Energy, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nr.gov.nl.ca/mines&en/geosurvey/",
    },
  ],
})
