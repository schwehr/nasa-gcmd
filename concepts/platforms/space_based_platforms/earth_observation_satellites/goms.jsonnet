// NASA GCMD KMS v25.5 — platforms: GOMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55823c7c-0503-4012-911e-d503ff62f750",
  scheme: "platforms",
  pref_label: "GOMS",
  definition: |||-
    The Planeta-C Meteorological Space System includes theGeostationary Operational Meteorological
    Satellite GOMS(launched on October 31, 1994) located in orbit atstationary point over 76° 50'
    E.Onboard instruments package allows:1. obtaining in real time visible and infrared imagesof the
    Earth surface and cloud cover within a radiusof 60° 50' centred at subsatellite point2.
    providing continious observation of the dinamics ofvarying atmosheric processes3. detecting, on
    an operational basis, hazardous naturalphenomena4. determining wind velocity and directions at
    severallevels, sea surface temperature5. obtaining information on fluxes of solar and
    galacticparticles, electromagnetic ultraviolet and X-ray radiation,variations in the vector of
    magnetic fieldGeneral Information:Designation: 23327 / 94069ALaunch date: 31 Oct 1994Country of
    origin: CISMission: MeteorologyLaunch vehicle: Proton #228Out of service: Sep 1998?Cause: end of
    lifeLocation:Begin     End       PositionL: 31     Oct 1994          Sep 1998  76.5°EMar 1999
    66°E driftingAug 1999            72°E driftingOct 1999            76°E driftingMay 2000
    84°EFor more information, link to'http://sputnik.infospace.ru/goms/engl/goms_e.htm'[Summary
    provided by the SPUTNIK Server]Group: Platform_Details   Entry_ID: GOMS   Group:
    Platform_Identification      Platform_Category: Earth Observation Satellites      Short_Name:
    GOMS      Long_Name: Geostationary Operational Meteorological Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: GOMS      Short_Name: 23327      Short_Name: Electro
    End_Group   Group: Orbit      Orbit_Altitude: 36 000km      Orbit_Inclination: 0.5 deg
    Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group   Creation_Date: 2007-11-19
    Online_Resource: http://sputnik.infospace.ru/goms/engl/goms_1.htm   Group: Platform_Logistics
    Launch_Date: 1994-10-31      Launch_Site: Baikonur Cosmodrome, Tyuratam, Russia
    Primary_Sponsor: Russia   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Meteorological Satellite",
      category: "primary",
    },
  ],
})
