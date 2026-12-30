// NASA GCMD KMS v25.5 — platforms: OGO-5
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38eefa42-2943-43d6-9186-d797d089c9df",
  scheme: "platforms",
  pref_label: "OGO-5",
  modified: "2022-03-11 15:18:42.0",
  definition: |||-
    The fifth Orbiting Geophysical Observatory, OGO-5, was launched on 4 March1968. The satellite,
    primarily devoted to Earth observation, was in a highlyelliptical initial orbit with a 272 km
    perigee and an 148,228 km apogee. Theorbital inclination was 31.1 degrees. The satellite took
    3796 minutes tocomplete one orbit. Two experiments aboard OGO-5 produced cosmic high-
    energyresults, although their intended target was the Sun. The spacecraft attitudecontrol failed
    on 6 August 1971 and it was placed in a standby mode on 8October 1971. Three experiments (none
    of which were related to cosmichigh-energy detection) were reactivated from 1 June to 13 July
    1972. Operationof OGO 5 terminated completely on 14 July 1972.The Anderson et al. (University of
    California, Berkeley) Energetic Radiationsfrom Solar Flares experiment was operational from
    March 1968 - June 1971.Primarily devoted to solar observations, it detected at least 11 cosmic
    X-raybursts in time coincidence with gamma-ray bursts seen by other instruments. Thedetector was
    a 0.5 cm thick NaI(Tl) crystal with a 9.5 sq-cm area. Data wereaccumulated into energy ranges
    of: 9.6-19.2, 19.2-32, 32-48, 48-64, 64-80,80-104, 104-128, and > 128 keV. The data were sampled
    for 1. 15 seconds onceevery 2.3 seconds.The gamma-ray instrument on-board, sensitive to energies
    from 25-100 MeV, was asix gap spark chamber with an effective area of ~ 100 sq-cm. It was called
    theEnergetic Photons in Primary Cosmic Rays experiment (Hutchinson et al.,Southampton
    University). It had an angular resolution of ~ 30 degrees (FWHM).The satellite was
    Earth-pointing and passed regularly through the radiationbelts, which led to severe restrictions
    on the sky regions which could beexamined by the gamma-ray instrument. Other problems, such as
    an efficiencyreduction in the anti-coincidence shield and data system difficulties,
    severelydegraded the scientific return from the experiment. Data collection ceasedaltogether
    after 5 months. Gamma-ray emission from the galactic plane wasmonitored. No point sources were
    detected.[Summary provided by NASA.]Group: Platform_Details   Entry_ID: OGO-5   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites
    Platform_Series_or_Entity: OGO (Orbiting Geophysical Observatory)      Short_Name: OGO-5
    Long_Name: Orbiting Geophysical Observatory-5   End_Group   Group: Synonymous_Platform_Names
    Short_Name: OGO-E      Short_Name: 03138   End_Group   Group: Platform_Associated_Instruments
    Short_Name: MAGNETOMETERS      Short_Name: SPECTROMETERS      Short_Name: GAMMA RADIATION
    DETECTOR   End_Group   Group: Orbit      Orbit_Inclination: 31.1 degrees      Repeat_Cycle: 3796
    minutes      Perigee: 272 km      Apogee: 148,228 km      Orbit_Type: HEO > Highly Elliptical
    Orbit   End_Group   Creation_Date: 2007-02-13   Online_Resource:
    http://heasarc.gsfc.nasa.gov/docs/heasarc/missions/ogo.html   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1968-014A   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif   Group: Platform_Logistics      Launch_Date:
    1968-03-04      Launch_Site: Cape Canaveral/Kennedy Space Center, USA      Primary_Sponsor: NASA
    End_GroupEnd_Group
  |||,
  broader: ["3e77610e-bb50-4c45-a62a-c50194ec16c2"],
  has_instrument: [
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "145f4ede-8339-417a-99da-021577933def",
    "16187619-9586-41e3-8faf-16981d5e6ef9",
    "442b619e-48aa-48a2-8048-de57cf04e5c2",
    "7502f18e-f489-49f5-b879-27d5407df7ec",
    "c639a90f-f720-40a7-be05-7ec1dece40c3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Geophysical Observatory-5",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/ogo/ogo.gif",
    },
  ],
})
