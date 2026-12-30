// NASA GCMD KMS v25.5 — platforms: Aura
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59d2e030-5377-4b5b-92ce-f488d418c45f",
  scheme: "platforms",
  pref_label: "Aura",
  modified: "2020-10-05 13:46:47.0",
  reference: "https://aura.gsfc.nasa.gov/",
  definition: |||-
    NASA's Aura is a mission to understand and protect the air we breathe. With the launch of Aura
    NASA has begun to make the most comprehensive measurements of the Earth's atmosphere. It also
    caps offa 15-year international effort to establish the world's most comprehensive Earth
    Observing System, whose overarching goal is to determine the extent, causes, and regional
    consequences of global change. Aura's objective is to study the chemistry and dynamics of the
    Earth's atmosphere with emphasis on the upper troposphere and lower stratosphere (0-30km) by
    employing multiple instruments on a single satellite.  The satellite's measurements enable
    scientists to investigate questions about ozone trends, air quality changes andtheir linkages to
    climate change. These observations provide accurate data for predictive models and provide
    useful information for local and national government agencies.Website:
    https://aura.gsfc.nasa.gov/[Summary provided by NASA]Group: Platform_Details   Entry_ID: AURA
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: EOS (Earth Observing System)      Short_Name: AURA      Long_Name:
    Aura   End_Group   Group: Synonymous_Platform_Names      Short_Name: EOS Chemistry-1   End_Group
    Group: Platform_Associated_Instruments      Short_Name: TES      Short_Name: OMI
    Short_Name: MLS      Short_Name: HIRDLS   End_Group   Group: Orbit      Orbit_Altitude: 705 km
    Orbit_Inclination: 98.2 Degrees      Equator_Crossing: 1:45 p.m.      Period: 100 Minutes
    Repeat_Cycle: 16 Days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-04-17   Online_Resource: https://aura.gsfc.nasa.gov/   Group:
    Platform_Logistics      Launch_Date: 2004-07-15      Launch_Site: Vandenberg Air Force Base, USA
    Design_Life: Nominal mission lifetime of 5 years, with a goal of 6 years of operation.
    Primary_Sponsor: USA/NASA      Primary_Sponsor: Joint with United States of America,
    Netherlands, Finland, and UK   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "25f07bd1-a78c-4d22-a84f-daa45aa00402",
    "2b326777-12dc-4765-ab6f-2f7306d3519f",
    "5207aaad-b875-40ed-b2cc-69c1b112fe37",
    "6a1e1356-a04f-47d2-a1b7-34475c7a5f9a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "AURA",
      category: "outdated",
    },
    {
      lang: "en",
      text: "Earth Observing System, Aura",
      category: "primary",
    },
  ],
})
