// NASA GCMD KMS v25.5 — platforms: SOLRAD-10
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "895be672-a1c7-4bf0-a6fb-13816bac13c8",
  scheme: "platforms",
  pref_label: "SOLRAD-10",
  definition: |||-
    Solrad 10, known as Explorer 44 before launch, was the third ina series of small satellites
    launched by the US Naval ResearchLaboratory to study the Sun. It went into orbit on 8 July1971.
    It was in an eccentric orbit, with apogee 630 km, perigee436 km, and inclination 51 degrees. The
    orbital period was justover 95 minutes. The satellite was spin stabilized at 60rpm. The
    satellite spin axis was pointed toward the Sun. All ofthe solar X-ray and UV sensors were
    located on the Sun-facingend parallel to the spin axis. The satellite was 12 sided, witha
    diameter of 0.76 m and a height of 0.59 m. It weighed about118 kg. Solrad 10's scientific
    instruments were dedicated tostudying the solar electromagnetic radiation, specifically inthe
    UV/X-ray region. However, it could be commanded to studyradiations from other stellar sources.
    The spacecraft descendedinto the atmosphere on 15 December 1979.Additional information available
    at'http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/solrad10.html'[Summary provided by
    NASA]Group: Platform_Details   Entry_ID: SOLRAD-10   Group: Platform_Identification
    Platform_Category: Solar/Space Observation Satellites      Platform_Series_or_Entity: SOLRAD
    Short_Name: SOLRAD-10      Long_Name: Solar Radiation-10   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: SOLRAD-10   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: SXP   End_Group   Group: Orbit
    Orbit_Inclination: 51 degrees      Perigee: 436 km      Apogee: 630 km   End_Group
    Creation_Date: 2008-01-14   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/solrad10.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/misc_missions/solrad10_small.gif   Group: Platform_Logistics
    Launch_Date: 1971-07-08      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["c15fcde1-b44a-4d20-91e8-c6c807325b08"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Radiation-10",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/misc_missions/solrad10_small.gif",
    },
  ],
})
