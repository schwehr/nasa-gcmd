// NASA GCMD KMS v25.5 — platforms: LANDSAT-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dbaddf64-af69-4e82-a4a8-41f5c76ee496",
  scheme: "platforms",
  pref_label: "LANDSAT-2",
  modified: "2021-07-23 16:58:46.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-2/",
  definition: |||-
    Landsat 2 is the second satellite of the Landsat program. The spacecraftoriginally carried a
    designation of ERTS-B (Earth Resource Technology SatelliteB) but was renamed &Landsat 2& prior
    to its launch on January 22, 1975. Despitehaving a design life of one year, Landsat 2 operated
    for over seven years,finally ceasing operations on February 25, 1982.As in the case of its
    predecessor Landsat 1, the satellite&#039;s payload includedtwo remote sensing instruments, the
    Return Beam Vidicon (RBV) and theMulti-Spectral Scanner (MSS). The specifications for these
    instruments wereidentical to those of the instruments carried on Landsat 1. (This was not
    thecase for Landsat 3, which added a short-lived thermal band to the MSSinstrument.) The data
    acquired by the MSS was considered more scientificallyuseful than the data returned from the
    RBV, which was rarely used andconsidered only for engineering evaluation purposes.[Summary
    provided by NASA.]Group: Platform_Details   Entry_ID: LANDSAT-2   Group: Platform_Identification
    Platform_Category: Earth Observation Satellites      Platform_Series_or_Entity: LANDSAT
    Short_Name: LANDSAT-2   End_Group   Group: Platform_Associated_Instruments      Short_Name: MSS
    Short_Name: RBV   End_Group   Group: Orbit      Orbit_Altitude: 900 km      Orbit_Inclination:
    99.2 degree      Equator_Crossing: 9:42 AM mean local time      Period: 103 minutes
    Repeat_Cycle: 18 days      Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group
    Creation_Date: 2007-02-01   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-2-2/
    Online_Resource: https://www.usgs.gov/land-resources/nli/landsat/landsat-2   Group:
    Platform_Logistics      Launch_Date: 1975-01-22      Launch_Site: Vandenberg AFB
    Design_Life: 1 Year      Primary_Sponsor: NASA      Primary_Sponsor: USGS   End_GroupEnd_Group
  |||,
  broader: ["3cc4a1e8-3b94-4567-90b3-32137aec2d9e"],
  has_instrument: [
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "19b1f097-50a4-4a8b-9a2e-8b02fdc80855",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "LANDSAT-2 (LAND REMOTE-SENSING SATELLITE-2)",
    },
    {
      lang: "en",
      text: "LANDSAT-2",
      category: "primary",
    },
  ],
})
