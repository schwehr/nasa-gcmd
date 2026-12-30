// NASA GCMD KMS v25.5 — platforms: LANDSAT-7
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7a09e9f-3c99-4b31-a521-313c379ba2b4",
  scheme: "platforms",
  pref_label: "LANDSAT-7",
  modified: "2021-07-23 17:00:39.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-7/",
  definition: |||-
    Landsat 7 systematically provides well-calibrated, multispectral, moderate resolution,
    substantially cloud-free, sun-lit digital images of the Earth&#039;s continental and coastal
    areas with global coverage on a seasonal basis. It covers the United States every 16 days.
    Operations were transferred to USGS on Fall 2000.The Landsat Project is a joint initiative of
    the U.S. Geological Survey (USGS) and the NASA to gather Earth resource data using a series of
    satellites. NASA was responsible for developing and launching the spacecrafts, while the USGS is
    responsible for flight operations, maintenance, and management of all ground data reception,
    processing, archiving, product generation, and distribution.The primary objective of the Landsat
    Project is to ensure a collection of consistently calibrated Earth imagery. Landsat&#039;s
    Global Survey Mission is to establish and execute a data acquisition strategy that ensures
    repetitive acquisition of observations over the Earth&#039;s land mass, coastal boundaries, and
    coral reefs; and to ensure the data acquired are of maximum utility in supporting the scientific
    objectives of monitoring changes in the Earth&#039;s land surface and associated environment.Key
    Landsat 7 Facts [p. 176]Joint with U.S. Geological Survey (USGS)Heritage: Landsat 4, 5Equatorial
    Crossing: 10:00 a.m. &#177; 15 minsAltitude: 705 km &#177; 5 km (at the equator)Inclination:
    98.2&#176; &#177; 0.15&#176;Period: 98.9 minRepeat cycle: 16 days/233 orbitsDimensions: 4 m
    high, 2.7 m diameterMass: 1982 kgPower: 1550 WDownlink: Three 150 Mbps wideband
    downlinksAntennas: 3 gimbaled X-band, 2 omni S-bandDesign Life: 5 yearsSpacecraft: Lockheed
    MartinETM+: Raytheon Santa Barbara Remote SensingData Archival, Processing, Ground Operations:
    USGS National Center for EarthResources Observation System (EROS) data centerSpacecraft and
    Sensor Maintenance: NASA GSFCCalibration: EROS and GSFCType: Circular, sun-synchronous[Summary
    provided by NASA.]Group: Platform_Details   Entry_ID: LANDSAT-7   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: LANDSAT
    Short_Name: LANDSAT-7   End_Group   Group: Platform_Associated_Instruments      Short_Name: ETM+
    End_Group   Group: Orbit      Orbit_Altitude: 705km      Orbit_Inclination: 98.2 degree
    Equator_Crossing: nominally 10 AM      Period: 99 minutes      Repeat_Cycle: 16 days
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-02-02   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-7/   Online_Resource:
    https://www.usgs.gov/land-resources/nli/landsat/landsat-7   Group: Platform_Logistics
    Launch_Date: 1999-03-15      Design_Life: 5 Years      Primary_Sponsor: USA/USGS
    Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  has_instrument: ["4dbe7764-a2ea-4a19-b754-696c35ac3205"],
  alt_labels: [
    {
      lang: "en",
      text: "L7",
    },
    {
      lang: "en",
      text: "LANDSAT-7 (LAND REMOTE-SENSING SATELLITE-7)",
    },
    {
      lang: "en",
      text: "LANDSAT-7",
      category: "primary",
    },
  ],
})
