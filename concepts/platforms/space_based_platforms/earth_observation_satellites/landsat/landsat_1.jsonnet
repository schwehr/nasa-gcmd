// NASA GCMD KMS v25.5 — platforms: LANDSAT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d41eb9c0-7683-428a-ac86-5643bbfa3985",
  scheme: "platforms",
  pref_label: "LANDSAT-1",
  modified: "2021-07-23 16:58:24.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-1/",
  definition: |||-
    Landsat 1, originally named Earth Resources Technology Satellite 1, was amodified version of the
    Nimbus 4 meteorological satellite. It was launched onJuly 23, 1972, the first satellite of the
    United States&#039; Landsat program. Thenear-polar orbiting spacecraft served as a stabilized,
    Earth-oriented platformfor obtaining information on agricultural and forestry resources, geology
    andmineral resources, hydrology and water resources, geography, cartography,environmental
    pollution, oceanography and marine resources, and meteorologicalphenomena.To accomplish these
    objectives, the spacecraft was equipped with (1) athree-camera return beam vidicon (RBV) to
    obtain visible light and nearinfrared photographic images of Earth, (2) a four-channel
    multispectral scanner(MSS) to obtain radiometric images of Earth, and (3) a data collection
    system(DCS) to collect information from remote, individually equipped ground stationsand to
    relay the data to central acquisition stations. Landsat 1 carried twowide-band video tape
    recorders (WBVTR) capable of storing up to 30 min ofscanner or camera data to give the
    spacecraft&#039;s sensors a near-global coveragecapability.An advanced attitude control system
    consisting of horizon scanners, sunsensors, and a command antenna combined with a freon gas
    propulsion systempermitted the spacecraft&#039;s orientation to be maintained within plus or
    minus0.7 degrees in all three axes. Spacecraft communications included a commandsubsystem
    operating at 154.2 and 2106.4 MHz and a PCM narrow-band telemetrysubsystem, operating at 2287.5
    and 137.86 MHz, for spacecraft housekeeping,attitude, and sensor performance data. Video data
    from the three-camera RBVsystem was transmitted in both real-time and tape recorder modes at
    2265.5 MHz,while information from the MSS was constrained to a 20 MHz rf bandwidth at2229.5
    MHz.In 1976, Landsat 1 discovered a tiny uninhabited island 20 km off the easterncoast of
    Canada. This island was thereafter designated Landsat Island after thesatellite. As of 2006, it
    is the only island to be discovered via satelliteimagery.The spacecraft was turned off on
    January 6, 1978, when cumulative precession ofthe orbital plane caused the spacecraft to see
    almost constant sunlight whichled to overheating.[Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: LANDSAT-1   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: LANDSAT      Short_Name: LANDSAT-1
    End_Group   Group: Platform_Associated_Instruments      Short_Name: MSS      Short_Name: RBV
    End_Group   Group: Orbit      Orbit_Altitude: 917 km (570 mi)      Orbit_Inclination: 99.2
    degree      Equator_Crossing: 9:30 AM +/- 15 minutes      Period: 103 minutes      Repeat_Cycle:
    18 days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-02-01   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-1/
    Online_Resource: https://www.usgs.gov/land-resources/nli/landsat/landsat-1   Group:
    Platform_Logistics      Launch_Date: 1972-07-23      Launch_Site: Vandenberg AFB
    Primary_Sponsor: NASA      Primary_Sponsor: USGS   End_GroupEnd_Group
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "19b1f097-50a4-4a8b-9a2e-8b02fdc80855",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-1",
      category: "primary",
    },
  ],
})
