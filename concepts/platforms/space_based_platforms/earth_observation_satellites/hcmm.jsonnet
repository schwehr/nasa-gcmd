// NASA GCMD KMS v25.5 — platforms: HCMM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20dc9390-40d9-441e-86d2-4ab1e97a276b",
  scheme: "platforms",
  pref_label: "HCMM",
  definition: |||-
    The Heat Capacity Mapping Mission (HCMM) spacecraft was the first of a seriesof Applications
    Explorer Missions (AEM).  The objective of the HCMM was toprovide comprehensive, accurate,
    high-spatial-resolution thermal surveys of thesurface of the earth.  The HCMM spacecraft was
    made of two distinct modules:(1) an instrument module, containing the heat capacity mapping
    radiometer andits supporting gear, and (2) a base module, containing the data handling,power,
    communications, command, and attitude control subsystems required tosupport the instrument
    module.  The spacecraft was spin stabilized at a rate of14 rpm.The HCMM circular sun-synchronous
    orbit allowed the spacecraft to sense surfacetemperatures near the maximum and minimum of the
    diurnal cycle.  The orbit hada daylight ascending node with nominal equatorial crossing time of
    2:00 p.m.Since there was no inclination adjustment capacity, the spacecraft drifted fromthis
    crossing time by about 1 hour earlier per year.  There was no on-boarddata storage capability,
    so only real-time data were transmitted when thesatellite came within reception range of seven
    ground stations.  The repeatcycle of the spacecraft was 16 days.  Day/night coverage over a
    given areabetween the latitudes of 85 deg N and 85 deg S occurred at intervals rangingfrom 12 to
    36 h (once every 16 days).During February  21-23, 1980, the HCMM orbital altitude was lowered
    from 620 kmto 540 km to stop the drift of the orbit plane to unfavorable sun angles whichin turn
    reduced the power collection capability of the solar panels.  Theoperations of the spacecraft
    were terminated on September 30, 1980.  Moredetailed information can be found in the &#039;Heat
    Capacity  Mapping MissionUsers&#039; Guide&#039; (TRF B30282), available from
    NSSDC.__________Taken from the NSSDC System for Information Retrieval and Storage (SIRS).
    Formore information contact the NSSDC Coordinated Request and User Support Office,301-286-6695
    (NASA Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771, USA)Group:
    Platform_Details   Entry_ID: HCMM   Group: Platform_Identification      Platform_Category: Earth
    Observation Satellites      Short_Name: HCMM      Long_Name: Heat Capacity Mapping Mission
    End_Group   Group: Synonymous_Platform_Names      Short_Name: HCMM      Short_Name: AEM-A
    Short_Name: Explorer 58      Short_Name: 10818   End_Group   Group: Orbit
    Orbit_Inclination: 97.6 degrees      Period: 96.67 min      Perigee: 560 km      Apogee: 641 km
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-11-19   Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/masterCatalog.do?sc=1978-041A
    Sample_Image: http://www.daviddarling.info/images/HCMM.jpg   Group: Platform_Logistics
    Launch_Date: 1978-04-26      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["d023b35a-a688-4872-9580-1001b2aca22d"],
  alt_labels: [
    {
      lang: "en",
      text: "Heat Capacity Mapping Mission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.daviddarling.info/images/HCMM.jpg",
    },
  ],
})
