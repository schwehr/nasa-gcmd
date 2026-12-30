// NASA GCMD KMS v25.5 — platforms: SOHO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43e942db-8536-4268-8bd4-cea81573b8ee",
  scheme: "platforms",
  pref_label: "SOHO",
  definition: |||-
    The SOHO (Solar & Heliospheric Observatory) project is being carried out by theEuropean Space
    Agency (ESA) and the US National Aeronautics and SpaceAdministration (NASA) as a cooperative
    effort between the two agencies in theframework of the Solar Terrestrial Science Program (STSP)
    comprising SOHO andCLUSTER, and the International Solar-Terrestrial Physics Program (ISTP),
    withGeotail (ISAS-Japan), Wind, and Polar.SOHO was launched on December 2, 1995. The SOHO
    spacecraft wasbuilt in Europe by an industry team led by Matra, andinstruments were provided by
    European and Americanscientists. There are nine European Principal Investigators(PI's) and three
    American ones. Large engineering teams and morethan 200 co-investigators from many institutions
    supported thePI's in the development of the instruments and in thepreparation of their
    operations and data analysis. NASA wasresponsible for the launch and is now responsible for
    missionoperations. Large radio dishes around the world which formNASA's Deep Space Network are
    used to track the spacecraftbeyond the Earth's orbit. Mission control is based at GoddardSpace
    Flight Center in Maryland.Additional information available
    at'http://sohowww.nascom.nasa.gov/'[Summary provided by NASA]Group: Platform_Details   Entry_ID:
    SOHO   Group: Platform_Identification      Platform_Category: Solar/Space Observation Satellites
    Short_Name: SOHO      Long_Name: Solar and Heliospheric Observatory   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: Solar and Heliospheric Observatory      Short_Name:
    23726      Short_Name: 1995-065A   End_Group   Group: Platform_Associated_Instruments
    Short_Name: VIRGO      Short_Name: UVCS      Short_Name: SWAN      Short_Name: SUMER
    Short_Name: MDI      Short_Name: LASCO      Short_Name: GOLF      Short_Name: ERNE
    Short_Name: EIT      Short_Name: COSTEP      Short_Name: CELIAS      Short_Name: CDS   End_Group
    Group: Orbit      Apogee: 1.5 million km      Orbit_Type: LPO > L1 > Lissajous Orbit > Halo
    Orbit   End_Group   Creation_Date: 2008-01-17   Online_Resource: http://sohowww.nascom.nasa.gov/
    Online_Resource: http://www.nasa.gov/mission_pages/soho/index.html   Online_Resource:
    http://sci.esa.int/science-e/www/area/index.cfm?fareaid=14   Sample_Image:
    http://sohowww.nascom.nasa.gov/gallery/Posters/images/large/soho-poster.gif   Group:
    Platform_Logistics      Launch_Date: 1995-12-02      Launch_Site: Cape Canaveral/Kennedy Space
    Center, USA      Primary_Sponsor: NASA      Primary_Sponsor: ESA   End_GroupEnd_Group
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar and Heliospheric Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sohowww.nascom.nasa.gov/gallery/Posters/images/large/soho-poster.gif",
    },
  ],
})
