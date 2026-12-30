// NASA GCMD KMS v25.5 — platforms: NOAA-20
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
  scheme: "platforms",
  pref_label: "NOAA-20",
  modified: "2019-10-03 11:16:47.0",
  definition: |||-
    NOAA-20, which launched into space on November 18, 2017, is the first spacecraft of NOAA's next
    generation of polar-orbiting satellites. Capitalizing on the success of Suomi NPP, NOAA-20
    features five similar instruments: (1) VIIRS, (2) CrIS, (3) ATMS, (4) OMPS-N, and (5) CERES-FM6.
    NOAA-20 has a design life of seven years and it will circle the Earth in the same orbit as Suomi
    NPP, although the two satellites will be separated in time and space by 50 minutes.Additional
    information available at:https://www.jpss.noaa.gov/Group: Platform_Details   Entry_ID: JPSS-1
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: Joint Polar Satellite System (JPSS)      Short_Name: NOAA-20
    Long_Name: Joint Polar Satellite System - 1   End_Group   Group: Synonymous_Platform_Names
    Short_Name: C-1      Short_Name: Defense Weather Satellite System      Short_Name: DWSS
    End_Group   Group: Platform_Associated_Instruments      Short_Name: CERES-FM5      Short_Name:
    A-DCS      Short_Name: ATMS      Short_Name: CRIMSS      Short_Name: CRIS      Short_Name: MIS
    Short_Name: OMPS      Short_Name: SEM-N      Short_Name: VIIRS   End_Group   Group: Orbit
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-11-09   Online_Resource: https://www.jpss.noaa.gov/   Group: Platform_Logistics
    Launch_Date: 2017-11-18      Primary_Sponsor: USA/NOAA      Primary_Sponsor: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  has_instrument: [
    "69392904-2027-4e56-a312-c1905166f632",
    "9a68e783-b54c-41f2-82ce-da975af38359",
    "b6bcacb0-f88c-440e-9401-61dfb8aa2e0d",
    "dd7c719e-5767-4ceb-b83a-66c1401dab4a",
    "de7e08db-86f1-4593-ba9e-288f9f7b063e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "JPSS-1",
    },
    {
      lang: "en",
      text: "Joint Polar Satellite System - 1",
      category: "primary",
    },
  ],
})
