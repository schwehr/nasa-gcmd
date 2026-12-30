// NASA GCMD KMS v25.5 — platforms: GOES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
  scheme: "platforms",
  pref_label: "GOES",
  modified: "2016-06-09 10:43:57.0",
  definition: |||-
    GOES satellites provide the kind of continuous monitoring necessaryfor intensive data analysis.
    They circle the Earth in a geosynchronousorbit, which means they orbit the equatorial plane of
    the Earth at aspeed matching the Earth's rotation. This allows them to hovercontinuously over
    one position on the surface. The geosynchronousplane is about 35,800 km (22,300 miles) above the
    Earth, high enoughto allow the satellites a full-disc view of the Earth. Because theystay above
    a fixed spot on the surface, they provide a constant vigilfor the atmospheric 'triggers' for
    severe weather conditions such astornadoes, flash floods, hail storms, and hurricanes. When
    theseconditions develop the GOES satellites are able to monitor stormdevelopment and track their
    movements.GOES satellite imagery is also used to estimate rainfall during thethunderstorms and
    hurricanes for flash flood warnings, as well asestimates snowfall accumulations and overall
    extent of snowcover. Such data help meteorologists issue winter storm warnings andspring snow
    melt advisories. Satellite sensors also detect ice fieldsand map the movements of sea and lake
    ice.NASA launched the first GOES for NOAA in 1975 and followed it withanother in 1977.
    Currently, the United States is operating GOES-10 andGOES-12. (GOES-9, which is partially
    operational, is being provided tothe Japanese Meteorological Agency to replace their
    failinggeostationary satellite.) GOES-11 is being stored in orbit as areplacement for GOES-12 or
    GOES-10 in the event of failure.Additional Information on GOES
    Satellites:'http://www.oso.noaa.gov/goes/'To view a 3D orbit of GOES satellites, observe the J
    Tracksatellite tracking web page at:'http://liftoff.msfc.nasa.gov/realtime/jtrack/'[Summary
    Extracted from the NOAA Office of Satellite Operations Home Page]Group: Platform_Details
    Entry_ID: GOES   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Platform_Series_or_Entity: GOES (Geostationary Operational Environmental
    Satellite)      Short_Name: GOES      Long_Name: NOAA Geostationary Operational Environmental
    Satellites   End_Group   Group: Synonymous_Platform_Names      Short_Name: GOES-1
    Short_Name: GOES-2      Short_Name: GOES-3      Short_Name: GOES-4      Short_Name: GOES-5
    Short_Name: GOES-6      Short_Name: GOES-7      Short_Name: GOES-8      Short_Name: GOES-9
    Short_Name: GOES-10      Short_Name: GOES-11      Short_Name: GOES-12      Short_Name: GOES-13
    Short_Name: GOES-N   End_Group   Group: Platform_Associated_Instruments      Short_Name: SEM
    Short_Name: SAR      Short_Name: HEPAD      Short_Name: MAGNETOMETERS      Short_Name: VAS
    Short_Name: VISSR      Short_Name: GOES I-M SOUNDER      Short_Name: GOES I-M IMAGER
    Short_Name: SXI   End_Group   Group: Orbit      Orbit_Altitude: 35,800 km (22,300 miles)
    Orbit_Inclination: 0.41 degrees      Period: 1,436 minutes      Repeat_Cycle: GOES flies in an
    orbit above the equator at the same rate as the equator turns -- one cycle per day.      Apogee:
    400 000 km (240 000 mi)      Orbit_Type: GEO > Geosynchronous > Geostationary   End_Group
    Creation_Date: 2007-05-08   Online_Resource: http://www.oso.noaa.gov/goes/   Online_Resource:
    http://www.goes.noaa.gov/   Online_Resource: http://goes.gsfc.nasa.gov/   Online_Resource:
    http://goespoes.gsfc.nasa.gov/goes/index.html   Online_Resource:
    http://rsd.gsfc.nasa.gov/goes/text/goes.databook.html   Online_Resource:
    http://goes.gsfc.nasa.gov/text/goesfaq.html   Sample_Image:
    http://goes.gsfc.nasa.gov/images/thenextgeneration.gif   Group: Platform_Logistics
    Launch_Site: Cape Canaveral/Kennedy Space Center, USA      Design_Life: 7 to 11 years
    Primary_Sponsor: USA/NASA      Primary_Sponsor: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["e31e924e-9e50-4856-b85d-862ee3d084a4"],
  has_instrument: [
    "29798184-84cd-4339-917f-04343556d63c",
    "2ce24ed3-2965-4c69-bf7a-71cbc99d397d",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
    "612ba79f-ccc7-4ee1-b520-1f9573119b17",
    "6acbb2d5-8911-4560-9c1b-b19198a0fb2a",
    "753dc941-ab3e-4690-80f0-cad586822f0a",
    "8311d9c1-5930-493f-8a84-e0ba9be70e2e",
    "a0636d91-0d30-441e-8f47-03b2672af3f2",
    "b8b3168c-ba08-4ee6-8971-23974521ea28",
    "c6882517-ade8-4513-a503-70f07bb30a31",
    "deac2632-5c17-4d15-ae92-c61ebc5a405a",
    "e77b8f18-e7e2-4f9f-a771-f9e4dae5773a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "GOES (NOAA GEOSTATIONARY OPERATIONAL ENVIRONMENTAL SATELLITES)",
    },
    {
      lang: "en",
      text: "NOAA Geostationary Operational Environmental Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://goes.gsfc.nasa.gov/images/thenextgeneration.gif",
    },
  ],
})
