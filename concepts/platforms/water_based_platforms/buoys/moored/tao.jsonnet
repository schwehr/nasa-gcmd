// NASA GCMD KMS v25.5 — platforms: TAO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9cb3b35-570d-4aa4-a8e1-2a21aacc67c4",
  scheme: "platforms",
  pref_label: "TAO",
  definition: |||-
    The Tropical Atmosphere Ocean (TAO) network of moored ocean buoys provides real-time data for
    improved detection, understanding and prediction of El Niño and La Niña.Group: Platform_Details
    Entry_ID: TAO   Group: Platform_Identification      Platform_Category: IN SITU OCEAN-BASED
    PLATFORMS      Platform_Series_or_Entity: BUOYS      Short_Name: TAO      Long_Name: TROPICAL
    ATMOSPHERE OCEAN   End_Group   Creation_Date: 2009-04-14   Online_Resource:
    http://www.pmel.noaa.gov/tao/End_Group
  |||,
  broader: ["15a80a3c-a97b-4872-896c-b7e6292663b8"],
  alt_labels: [
    {
      lang: "en",
      text: "TROPICAL ATMOSPHERE OCEAN",
      category: "primary",
    },
  ],
})
