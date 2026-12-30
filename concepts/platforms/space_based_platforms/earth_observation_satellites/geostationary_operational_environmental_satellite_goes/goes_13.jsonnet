// NASA GCMD KMS v25.5 — platforms: GOES-13
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c57a713-8cfe-4e65-8d6c-d30a59786313",
  scheme: "platforms",
  pref_label: "GOES-13",
  definition: |||-
    GOES-13 (GOES-N) lifted off aboard a Boeing Delta IV rocket from Space LaunchComplex 37 at Cape
    Canaveral Air Force Station, Florida at 6:11 pm EDT on May25, 2006.GOES-13 (GOES-N) is the
    latest in a series of Earth monitoring satellites.Geostationary Operational Environmental
    Satellites (GOES) provide the kind ofcontinuous monitoring necessary for intensive data
    analysis. Geostationarydescribes an orbit in which a satellite is always in the same position
    withrespect to the rotating Earth. This allows GOES to hover continuously over oneposition on
    the Earth's surface, appearing stationary. As a result, GOESprovide a constant vigil for the
    atmospheric 'triggers' for severe weatherconditions such as tornadoes, flash floods, hail
    storms, and hurricanes.Orbit: Altitude: 36000 kmGeo-SynchronousVital Statistics:       Weight
    3200 kgSize: 4.2 meters (l) x 1.88 meters (w)Power: 2300 wattsMission Life: 5 yearsInstruments:
    SounderImagerSEM (Space Environment Monitor)S and R (Search and Rescue)For more information,
    see:http://www.nasa.gov/mission_pages/goes-n/main/index.html[Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: GOES-13   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational
    Environmental Satellite)      Short_Name: GOES-13      Long_Name: Geostationary Operational
    Environmental Satellite 13   End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES
    13      Short_Name: GOES-N   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    GOES N-P IMAGER      Short_Name: GOES N-P SOUNDER      Short_Name: SEM      Short_Name: SXI
    End_Group   Group: Orbit      Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group
    Creation_Date: 2007-10-04   Online_Resource:
    http://www.nasa.gov/mission_pages/goes-n/main/index.html   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=2006-018A   Group: Platform_Logistics
    Launch_Date: 2006-05-25      Launch_Site: CAPE CANAVERAL/KENNEDY SPACE CENTER, USA
    Design_Life: 5 YEARS      Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA
    End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "72f8d1ce-375c-416b-a8c9-1aa5cd2101b6",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "e77b8f18-e7e2-4f9f-a771-f9e4dae5773a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 13",
      category: "primary",
    },
  ],
})
