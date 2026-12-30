// NASA GCMD KMS v25.5 — platforms: ADEOS-II
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d00fc17-cf10-4d1b-b871-07099d0b728a",
  scheme: "platforms",
  pref_label: "ADEOS-II",
  modified: "2020-10-02 19:01:26.0",
  reference: "https://global.jaxa.jp/projects/sat/adeos2/  https://www.jpl.nasa.gov/missions/seawinds/",
  definition: |||-
    ADEOS (ADvanced Earth Observation Satellite), developed by the Japanese space agency JAXA.
    ADEOS-II, the successor to ADEOS, has been developed to advance Earth observation technologies.
    It acquires data to help researchers understand the mechanism of the global environmental
    changes such as global warming and to support meteorology and fishery activities.It is equipped
    with two JAXA sensors (AMSR and GLI) and three sensors provided by international and domestic
    partners (ILAS-II, SeaWinds Scatterometer and POLDER).ADEOS-II is expected to provide the data
    necessary for us to understand the circulation of water, energy, and carbon in order to
    contribute to studies on global environmental changes. ADEOS-II has been launched in December
    2002 by H-II launcher from Tanegashima Space Center and was lost on October 2003, the
    24th.Group: Platform_Details   Entry_ID: ADEOS-II   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: ADEOS (Advanced
    Earth Observing Satellite)      Short_Name: ADEOS-II      Long_Name: Advanced Earth Observing
    Satellite-II   End_Group   Group: Synonymous_Platform_Names      Short_Name: Midori 2
    Short_Name: 27597   End_Group   Group: Platform_Associated_Instruments      Short_Name: SEAWINDS
    Short_Name: POLDER-2      Short_Name: ILAS II      Short_Name: GLI      Short_Name: AMSR
    Short_Name: ACATS   End_Group   Group: Orbit      Orbit_Altitude: 802.92km
    Orbit_Inclination: 98.62 degrees      Period: 101 minutes      Repeat_Cycle: 4 days
    Perigee: 806.0 km      Apogee: 807.0 km      Orbit_Type: MEO > SEMI-SYNCHRONOUS > GEODETIC/SPACE
    ENVIRONMENT   End_Group   Creation_Date: 2007-08-22   Online_Resource:
    https://global.jaxa.jp/projects/sat/adeos2/   Online_Resource:
    https://www.jpl.nasa.gov/missions/seawinds/   Sample_Image:
    http://sharaku.eorc.jaxa.jp/ADEOS2/over/image/adeos22.gif   Group: Platform_Logistics
    Launch_Date: 2002-12-14      Launch_Site: Tanegashima Island, Japan      Design_Life: 3 years
    Primary_Sponsor: Japan/JAXA   End_GroupEnd_Group
  |||,
  broader: ["119b40ad-749c-4ff6-af9b-1e9696f78dd8"],
  alt_labels: [
    {
      lang: "en",
      text: "ADEOS-2",
    },
    {
      lang: "en",
      text: "Midori II",
    },
    {
      lang: "en",
      text: "Advanced Earth Observing Satellite-II",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://sharaku.eorc.jaxa.jp/ADEOS2/over/image/adeos22.gif",
    },
  ],
})
