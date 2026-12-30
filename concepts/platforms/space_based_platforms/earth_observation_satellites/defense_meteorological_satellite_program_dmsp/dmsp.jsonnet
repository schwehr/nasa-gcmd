// NASA GCMD KMS v25.5 — platforms: DMSP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64dfed70-dca2-4656-83d9-63e74c1b0740",
  scheme: "platforms",
  pref_label: "DMSP",
  definition: |||-
    The Defense Meteorological Satellite Program (DMSP) is aDepartment of Defense (DoD) program run
    by the Air Force Spaceand Missle Systems Center (SMC). The DMSP designs, builds,launches, and
    maintains satellites monitoring themeteorological, oceanographic, and solar-terrestrial
    physicsenvironments.Each DMSP satellite has a 101 minute, sun-synchronous near-polarorbit at an
    altitude of 830km above the surface of theearth. The visible and infrared sensors (OLS) collect
    imagesacross a 3000km swath, providing global coverage twice perday. The combination of
    day/night and dawn/dusk satellitesallows monitoring of global information such as clouds every
    6hours. The microwave imager (MI) and sounders (T1, T2) cover onehalf the width of the visible
    and infrared swath. Theseinstruments cover polar regions at least twice and theequatorial region
    once per day. The space environment sensors(J4, M, IES) record along-track plasma densities,
    velocities,composition and drifts.The data from the DMSP satellites are received and used
    atoperational centers continuously. The data are sent to theNational Geophysical Data Center's
    Solar Terrestrial PhysicsDivision (NGDC/STP) by the Air Force Weather Agency (AFWA) forcreation
    of an archive.Additional information available athttp://dmsp.ngdc.noaa.gov/dmsp.html[Summary
    provided by NOAA]Group: Platform_Details   Entry_ID: DMSP   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: DMSP (Defense
    Meteorological Satellite Program)      Short_Name: DMSP      Long_Name: Defense Meteorological
    Satellite Program   End_Group   Group: Platform_Associated_Instruments      Short_Name: GAMMA
    RADIATION DETECTOR   End_Group   Group: Orbit      Orbit_Type: LEO > Low Earth Orbit > Polar
    Sun-Synchronous   End_Group   Creation_Date: 2007-09-12   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/index.html   Sample_Image:
    http://heasarc.gsfc.nasa.gov/Images/misc_missions/dmsp_sat.gif   Group: Platform_Logistics
    Launch_Date: 1972-12-01      Primary_Sponsor: NOAA   End_GroupEnd_Group
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "2c28b055-3ee0-4f63-8567-9bbef6655564",
    "33690bf4-5877-4ff4-b0a1-f8c4c94b79a7",
    "44d87436-a753-4d0c-80f6-7e6b48795575",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "559d20cc-c490-445e-ae0e-e02531407df3",
    "754e1a89-5108-4fd7-ab04-5d89f78c2579",
    "804d4f03-ee93-4fc9-ada0-f3dc9a7a6706",
    "e4ef69d0-d32f-4b6f-ae6f-103863473000",
    "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://heasarc.gsfc.nasa.gov/Images/misc_missions/dmsp_sat.gif",
    },
  ],
})
