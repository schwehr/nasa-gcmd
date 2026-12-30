// NASA GCMD KMS v25.5 — platforms: SPOT-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fe45cae-f4ce-4287-8af8-0d824807f3fc",
  scheme: "platforms",
  pref_label: "SPOT-4",
  modified: "2016-06-09 13:20:14.0",
  definition: |||-
    SPOT (Satellite Probatoire d'Observation de la Terre) is theFrench government sponsored civil
    Earth observation program,with support from Belgium and Sweden. A single SPOT satelliteprovides
    complete coverage of the Earth every 26 days. Imageproducts from SPOT are handled by a
    commercial entity,SPOT-Image Corp.Spacecraft:3-Axis stabilized. Single 5-panel solar array, each
    panel is 2.6x 1.9 m. Hydrazine propulsion system provides orbit maintenance.Payload:Two HRVIR
    (High Resolution Visible - Infrared) pushbrrom imaginginstruments are carried. HRVIR is derived
    from the HRVinstruments on SPOT 1-3. This system will provide 10 mresolution in the panchromatic
    band and 20 m resolution in themultispectral bands. HRVIR includes a new medium IR channel
    tosupport vegetation analysis and harvest forecasting. The HRVIRsare steerable to within 27 deg
    off-nadir. Each HRVIR has a swathwidth of 60 km. The Vegetation Monitoring instrument has 1
    kmresolution in the same bands as the HRVIR. PASTEL optical linkterminal supports laser
    crosslink experiments. DORIS (DopplerOrbitography and Radiopositioning Integrated by
    Satellite)precision orbit determination system.Additional information available
    at'http://samadhi.jpl.nasa.gov/msl/QuickLooks/spot4QL.html'[Summary provided by NASA]Group:
    Platform_Details   Entry_ID: SPOT-4   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: SPOT      Short_Name: SPOT-4
    Long_Name: Systeme Probatoire Pour l'Observation de la Terre-4   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: 25260   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: DORIS      Short_Name: VEGETATION-1
    Short_Name: POAM III      Short_Name: HRVIR      Short_Name: HRV   End_Group   Group: Orbit
    Orbit_Altitude: 832 km      Orbit_Inclination: 98.8°      Equator_Crossing: 10:30 local solar
    time      Period: 100.9 minutes      Repeat_Cycle: 26 days      Perigee: 791.0 km      Apogee:
    811.0 km      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2008-08-20   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1998-017A   Online_Resource:
    http://www.astrium-geo.com/   Online_Resource:
    http://earth.esa.int/object/index.cfm?fobjectid=4074   Sample_Image:
    http://ceos.cnes.fr:8100/cdrom-98/ceos1/satellit/spotsys/spot4_gb/images/orbite/spot4044.gif
    Group: Platform_Logistics      Launch_Date: 1998-03-24      Launch_Site: Kourou, French Guiana
    Design_Life: 4 Years      Primary_Sponsor: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["5615d18d-4217-42a0-a53d-77298834fc2e"],
  has_instrument: [
    "06079669-cd05-4ccc-a635-0fa7785d6ac8",
    "0ea7e68a-6e72-4fca-88b0-1cacbd6182d4",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "d1917f5c-0f50-4b7b-adb5-08cd7a6510d3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SPOT-4 (SYSTEME PROBATOIRE POUR L'OBSERVATION DE LA TERRE-4)",
    },
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre-4",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ceos.cnes.fr:8100/cdrom-98/ceos1/satellit/spotsys/spot4_gb/images/orbite/spot4044.gif",
    },
  ],
})
