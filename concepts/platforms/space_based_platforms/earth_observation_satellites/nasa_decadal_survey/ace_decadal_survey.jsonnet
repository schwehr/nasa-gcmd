// NASA GCMD KMS v25.5 — platforms: ACE (DECADAL SURVEY)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44de39ab-8595-42d9-8d9e-ca94c4da4b0c",
  scheme: "platforms",
  pref_label: "ACE (DECADAL SURVEY)",
  modified: "2020-01-03 17:16:38.0",
  reference: "https://acemission.gsfc.nasa.gov/",
  definition: |||-
    [Source: NASA ACE Mission, https://acemission.gsfc.nasa.gov/ ]ACE will assist in answering
    fundamental science questions associated with aerosols, clouds, and ocean ecosystems, by making
    improved and more comprehensive measurements through the use of innovative and advanced remote
    sensing technologies. Aerosols measured by ACE include those of both man-made and natural
    origins, the latter of which is contributed significantly by ocean ecosystems.Group:
    Platform_Details   Entry_ID: ACE (DECADAL SURVEY)   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: NASA Decadal
    Survey      Short_Name: ACE (DECADAL SURVEY)      Long_Name: Aerosol - Cloud - Ecosystems
    End_Group   Group: Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous
    End_Group   Creation_Date: 2010-05-04   Online_Resource: https://acemission.gsfc.nasa.gov/
    Group: Platform_Logistics      Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["9bdc4d60-38da-4d6c-ba2f-2a588aa9921b"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol - Cloud - Ecosystems",
      category: "primary",
    },
  ],
})
