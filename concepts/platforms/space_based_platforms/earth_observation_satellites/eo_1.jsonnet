// NASA GCMD KMS v25.5 — platforms: EO-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19a621c6-f735-4972-ab32-fcf001a38a46",
  scheme: "platforms",
  pref_label: "EO-1",
  modified: "2020-02-20 17:15:55.0",
  reference: "https://eospso.nasa.gov/missions/earth-observing-1",
  definition: |||-
    [Mission completed 2017-03-30. Information for archival purposes.]Earth Observing-1 (EO-1) is an
    advanced land-imaging mission that will demonstrate new instruments and spacecraft systems. EO-1
    will validate technologies contributing to the significant reduction in cost of follow-on
    Landsat missions. Launched on a Delta 7320 from Vandenberg Air Force Base, California, November
    21, 2000. EO-1 has a 1-year primary mission but was designed to operate for an additional
    year.The NMP EO-1 mission includes three advanced land imaging instruments and five
    revolutionary cross cutting spacecraft technologies. The hyperspectral instrument is the first
    of its kind to provide images of land-surface in more than 220 spectral colors. The Hyperion
    will demonstrate the ability to perform detailed spectral mapping with high radiometric
    accuracy. In the future, an operational version of the Hyperion will allow complex land
    ecosystems to be imaged and accurately classified. The Advanced Land Imager (ALI) instrument
    yields almost four times better performance at only one-fourth the cost and weight of the
    Landsat ETM+. Finally the Linear Etalon Imaging Spectral Array/Atmospheric Corrector (LEISA/AC)
    is an infrared camera, which can be used to remove the effects of the atmosphere from surface
    pictures obtained by instruments such as the ALI on EO-1 and Landsat. This instrument will
    provide scientific return both in terms of improved imagery and hyperspectral sensing
    capabilities. It will also test a number of new technologies. Because the AC is small and
    adaptable to different spacecraft configurations, it is a bolt-on instrument, which can be
    attached to any future Earth imaging spacecraft. The three advanced imaging instruments will
    lead to a new generation of lighter weight, higher performance and lower cost Landsat-type Earth
    surface imaging instruments.Key EO-1 Facts:OrbitType: Sun-synchronousEquatorial Crossing: 10:01
    a.m.Altitude: 705 kmInclination: 98.2°Period: 98.8 minutesRepeat Cycle: 16 daysDimensions: 2 m
    height × 2.5 m diameterMass: 529 kgPower: 300 WDesign Life: 18 months; EO-1 is well beyond its
    planned mission life and isstill functioningDownlink: X-Band (105 Mbps), Sioux Falls, Svalbard,
    Alaska, Hobart (Australia)Note: Part of the Morning Constellation of satellites, lags one minute
    behindLandsat 7ContributorsALI: MIT/Lincoln Laboratory, NASA GSFCHyperion: TRW, NASA GSFCLAC:
    NASA GSFC Applied Engineering and Technology Directorate (AETD)[Summary provided by NASA]More
    Information: https://eospso.nasa.gov/missions/earth-observing-1Group: Platform_Details
    Entry_ID: EO-1   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: EO-1      Long_Name: Earth Observing 1   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: New Millennium Program Earth Observing-1 (NMP EO-1)
    End_Group   Group: Platform_Associated_Instruments      Short_Name: LAC      Short_Name: ALI
    Short_Name: HYPERION   End_Group   Group: Orbit      Orbit_Altitude: 705 km
    Orbit_Inclination: 98.2°      Equator_Crossing: 10:01 a.m.      Period: 98.8 minutes
    Repeat_Cycle: 16 days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-02-06   Online_Resource: https://eospso.nasa.gov/missions/earth-observing-1
    Online_Resource: https://eo1.gsfc.nasa.gov/   Group: Platform_Logistics      Launch_Date:
    2000-11-21      Launch_Site: Vandenberg Air Force Base, California      Design_Life: 18 months
    Primary_Sponsor: NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "16da019f-39a2-4ccf-9dbc-b4de1e14c6cd",
    "3e488a04-58da-4ef3-b30c-a8bb21a79630",
    "949e0309-4367-4349-8d62-a6ad8054a94a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "EO-1 (EARTH OBSERVING 1)",
    },
    {
      lang: "en",
      text: "Earth Observing 1 (NMP)",
    },
    {
      lang: "en",
      text: "NMP",
    },
    {
      lang: "en",
      text: "Earth Observing 1",
      category: "primary",
    },
  ],
})
