// NASA GCMD KMS v25.5 — platforms: GMS-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16dbe86f-4f86-4f78-a393-9c047759c0ee",
  scheme: "platforms",
  pref_label: "GMS-4",
  definition: |||-
    The Geostationary Meteorological Satellite series are spin-stabilized satellites.  They have
    been developed to contribute to the improvement of Japan's meteorological services and the
    development of weather satellite technology.  The satellites consist of a despun section which
    holds the earth-oriented antennas and a 100-rpm rotating spin section which contains the Visible
    and Infrared Spin Scan Radiometer (VISSR), electronic devices, etc.  They have been used for the
    World Meteorological Organization's world Weather Watch Program which is sustained by five
    geostationary satellites.Characteristics:Dimensions: Cylindrical, Diameter 214.6cmHeight (before
    AKM separation) 444.1cm (after AKM separation)345.1cmInitial Weight after stationing: 325kg
    Attitude control:Spin-stabilizedDesign life: 5 yearsReliability More than 0.5 after 5 years
    (Specification)Launch vehicle: H-I Launch VehicleLaunch site:Tanegashima Space Center, Kagoshima
    , Japan Launch date:September 6, 1989 Orbit Geostationary orbit,140deg. E. longitude 296kgGroup:
    Platform_Details   Entry_ID: GMS-4   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: GMS (Japan Geostationary
    Meteorological Satellite)      Short_Name: GMS-4      Long_Name: Geostationary Meteorological
    Satellite-4   End_Group   Group: Synonymous_Platform_Names      Short_Name: GMS 4   End_Group
    Group: Platform_Associated_Instruments      Short_Name: VISSR-GMS   End_Group   Group: Orbit
    Orbit_Altitude: 36,000 km      Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group
    Creation_Date: 2007-10-01   Online_Resource: http://space.skyrocket.de/doc_sdat/gms-2.htm
    Online_Resource: http://www.jaxa.jp/projects/sat/gms/index_e.html   Group: Platform_Logistics
    Launch_Date: 1989-09-06      Launch_Site: Tanegashima Island, Japan      Primary_Sponsor:
    JAPAN/JAXA   End_GroupEnd_Group
  |||,
  broader: ["deeecd30-32e0-4b89-ae24-31e3e6641b4c"],
  has_instrument: ["3267ab9b-4e40-454c-ad9f-ec0832ff49ab"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Meteorological Satellite-4",
      category: "primary",
    },
  ],
})
