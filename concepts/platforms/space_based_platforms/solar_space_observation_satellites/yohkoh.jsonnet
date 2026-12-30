// NASA GCMD KMS v25.5 — platforms: YOHKOH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cea7a056-9bc7-43be-a689-8a15fac587b7",
  scheme: "platforms",
  pref_label: "YOHKOH",
  definition: |||-
    The YOHKOH satellite, also called 'Sunbeam' was launched intospace from the Kagoshima Space
    Center (KSC) in SouthernJapan. This is a project of the Japanese Institute of Space
    andAstronautical Science (ISAS). The scientific objective has beento observe the energetic
    phenomena taking place on the Sun,specifically solar flares in x-ray and gamma-ray
    emissions.Instruments on the satellite:the Bragg Crystal Spectrometer (BCS)the Wide Band
    Spectrometer (WBS)the Soft X-Ray Telescope (SXT)the Hard X-Ray Telescope (HXT)Additional
    information available at'http://hesperia.gsfc.nasa.gov/sftheory/yohkoh.htm'[Summary provided by
    NASA]Group: Platform_Details   Entry_ID: YOHKOH   Group: Platform_Identification
    Platform_Category: Solar/Space Observation Satellites      Short_Name: YOHKOH   End_Group
    Group: Synonymous_Platform_Names      Short_Name: Solar-A      Short_Name: 1991-062A
    Short_Name: 21694   End_Group   Group: Platform_Associated_Instruments      Short_Name: WBS
    Short_Name: SXT      Short_Name: BCS      Short_Name: HXT   End_Group   Group: Orbit
    Orbit_Inclination: 31.3 degrees      Period: 97.9 m      Perigee: 517.9 km      Apogee: 792.6 km
    Orbit_Type: LEO > Low Earth Orbit > Inclined Non-Polar   End_Group   Creation_Date: 2008-01-17
    Online_Resource: http://solarscience.msfc.nasa.gov/Yohkoh.shtml   Online_Resource:
    http://hesperia.gsfc.nasa.gov/sftheory/yohkoh.htm   Online_Resource:
    http://umbra.nascom.nasa.gov/yohkoh_archive.html   Sample_Image:
    http://solarscience.msfc.nasa.gov/images/yohkoh.jpg   Group: Platform_Logistics
    Launch_Date: 1991-08-30      Launch_Site: Uchinoura Space Center, Japan      Primary_Sponsor:
    JAXA      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  resources: [
    {
      type: "IMAGE",
      url: "http://solarscience.msfc.nasa.gov/images/yohkoh.jpg",
    },
  ],
})
