// NASA GCMD KMS v25.5 — platforms: GEOS-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73ac5529-c0ec-46b5-a592-84b197bb0a35",
  scheme: "platforms",
  pref_label: "GEOS-3",
  definition: |||-
    The mission of GEOS 3 (Geodynamics Experimental Ocean Satellite) was to providethe stepping
    stone between the National Geodetic Satellite Program (NGSP) andthe Earth and Ocean Physics
    Application Program.  It provided data to refinethe geodetic and geophysical results of the NGSP
    and served as a test for newsystems.  A major achievment was the flight of a radar altimeter.
    Furthermission objectives: intercomparison of tracking systems, investigation ofsolid-earth
    dynamic phenomena through precision laser tracking, refinement oforbit determination techniques,
    determination of interdatum ties and gravitymodels, and support of the calibration and position
    determination of NASASpaceflight Tracking and Data Network (STDN) S-band tracking stations.
    Formore details, see special reports on the GEOS 3 in J. Geophys. Res., v. 84, n.B8,
    1979.__________Taken from the NSSDC System for Information Retrieval and Storage (SIRS).
    Formore information contact the NSSDC Coordinated Request and User Support Office,301-286-6695
    (NASA Goddard Space Flight Center, Code 933.4, Greenbelt, Maryland20771, USA)Group:
    Platform_Details   Entry_ID: GEOS-3   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GEOS (Geodetic Earth Orbiting
    Satellite)      Short_Name: GEOS-3      Long_Name: Geodetic Earth Orbiting Satellite-3
    End_Group   Group: Synonymous_Platform_Names      Short_Name: GEOS-3   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: DOPPLER BEACONS      Short_Name: ALTIMETERS
    End_Group   Group: Orbit      Orbit_Inclination: 115 deg      Period: 102 min      Perigee: 824
    km   End_Group   Creation_Date: 2007-09-26   Online_Resource:
    http://ilrs.gsfc.nasa.gov/satellite_missions/list_of_satellites/geos_general.html
    Sample_Image: http://ilrs.gsfc.nasa.gov/images/geos3.gif   Group: Platform_Logistics
    Launch_Date: 1975-04-09      Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["608e831d-f722-4a97-b173-a308d7bc6dd2"],
  has_instrument: [
    "0d8c65c6-a8f3-4a72-a958-7aa1487a9b78",
    "3ceae8e3-4f8d-49d7-b07a-d779b5fb33c2",
    "412a30f1-2563-42c1-9a92-1a41c4373e16",
    "aa8a18c9-5cc7-462c-9841-91775178a58c",
    "cf662901-ea76-459a-b8e7-1f5df16d48e4",
    "db819ac2-b841-4885-84a1-5aa8ddaec248",
    "f7d7f4ee-9414-4022-b66e-876476188bbc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geodetic Earth Orbiting Satellite-3",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ilrs.gsfc.nasa.gov/images/geos3.gif",
    },
  ],
})
