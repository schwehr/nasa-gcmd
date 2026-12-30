// NASA GCMD KMS v25.5 — platforms: JASON-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ea59dad-ed94-453e-a991-62c790a1d101",
  scheme: "platforms",
  pref_label: "JASON-1",
  modified: "2020-10-06 09:21:57.0",
  definition: |||-
    Jason maps ocean surface topography. The data collectedprovide information on ocean surface
    current velocity andheights which, when combined with ocean models, canlead to a
    four-dimensional description of ocean circulation.Data from Jason are also extending ocean
    surfacetopography into the 21st century, providing a 5-year viewof global ocean surface
    topography, increasing understandingof ocean circulation, improving forecasting ofclimate
    events, and measuring global sea-level change.Key Jason FactsJoint with FranceDimensions:
    Satellite support module: 95.4 cm ý 95.4 cm ý 100.0 cm;Payload module 95.4 cm ý 95.4 cm ý 121.8
    cm; Solar array span: Two wings with four 1.5 m ý 0.8 m panels per wing; total surface of 9.8
    m2Mass: 500 kgPower: 2100 WDownlink: Jason telemetry downlink is 0.7 Mbps (700 Kbps) S-Band to
    JPL, Wallops Island, Virginia, Poker Flats, Alaska, and Aussaguel, FranceGroup: Platform_Details
    Entry_ID: JASON-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: EOS (Earth Observing System)      Short_Name: JASON-1
    End_Group   Group: Synonymous_Platform_Names      Short_Name: JASON   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: TRSR      Short_Name: POSEIDON-2
    Short_Name: LRA      Short_Name: JMR      Short_Name: DORIS   End_Group   Group: Orbit
    Orbit_Altitude: 1336 km      Orbit_Inclination: 66 degrees      Period: 112.4 minutes
    Repeat_Cycle: 9.9156 days      Perigee: 1,332 km (827 mi)      Apogee: 1,344 km (835 mi)
    Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous   End_Group   Creation_Date:
    2007-04-16   Online_Resource: http://sealevel.jpl.nasa.gov/mission/jason-1.html
    Online_Resource: http://www.aviso.oceanobs.com/   Online_Resource:
    http://nasascience.nasa.gov/missions/jason-1   Online_Resource:
    http://www.nasa.gov/centers/jpl/missions/jason.html   Online_Resource:
    http://www.cnes.fr/web/1441-jason.php   Sample_Image:
    http://sealevel.jpl.nasa.gov/mission/images/jason-1-in-space.gif   Group: Platform_Logistics
    Launch_Date: 2001-12-07      Launch_Site: Vandenberg Air Force Base, USA      Design_Life:
    3-year primary mission; 2-year extended mission      Primary_Sponsor: USA/NASA
    Primary_Sponsor: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["d3747d32-f82d-4a98-aa49-aad5653897fe"],
  has_instrument: [
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
    "e7c3b01c-0739-487b-adbb-59d84c559375",
    "f01cb5c4-0ed4-4a83-8c0c-9b954fdb697e",
    "f88cf612-f536-44a8-b1be-f5936f4a38ea",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Altimetry Satellite Oceanography Network - 1",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://sealevel.jpl.nasa.gov/mission/images/jason-1-in-space.gif",
    },
  ],
})
