// NASA GCMD KMS v25.5 — platforms: LANDSAT-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d323d5a-0332-4e58-80c5-8dd9f486f482",
  scheme: "platforms",
  pref_label: "LANDSAT-3",
  modified: "2021-07-23 16:59:05.0",
  reference: "https://landsat.gsfc.nasa.gov/landsat-3/",
  definition: |||-
    Landsat 3 is the third satellite of the Landsat program. It was launched onMarch 5th, 1978, with
    the primary goal of providing a global archive ofsatellite photos. Unlike later Landsats,
    Landsat 3 was managed solely by NASA.Landsat 3 is no longer in operation, due to technical
    failure. It finallyceased transmission on March 21st 1983, far beyond its designed life
    expectancyof one year.Landsat 3 had essentially the same design as Landsat 2. It carried
    aMulti-Spectral Scanner, which had a maximum 75m resolution. Unlike the previoustwo Landsat
    missions a thermal band was built into Landsat 3, but thisinstrument failed shortly after the
    satellite was deployed. [2] Landsat 3 wasplaced into a polar orbit at about 920 kilometers, and
    took 18 days to coverthe entire Earth&#039;s surface. [Summary provided by NASA.]Group:
    Platform_Details   Entry_ID: LANDSAT-3   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Platform_Series_or_Entity: LANDSAT      Short_Name: LANDSAT-3
    End_Group   Group: Platform_Associated_Instruments      Short_Name: MSS      Short_Name: RBV
    End_Group   Group: Orbit      Orbit_Altitude: 900 km      Orbit_Inclination: 99.2 degree
    Equator_Crossing: 9:42 AM mean local time      Period: 103 minutes      Repeat_Cycle: 18 days
    Orbit_Type: LEO > Low Earth Orbit > Polar Sun-Synchronous   End_Group   Creation_Date:
    2007-02-01   Online_Resource: https://landsat.gsfc.nasa.gov/landsat-3/   Online_Resource:
    https://www.usgs.gov/land-resources/nli/landsat/landsat-3   Group: Platform_Logistics
    Launch_Date: 1978-03-05      Launch_Site: Vandenberg AFB      Design_Life: 1 Year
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
      text: "LANDSAT-3",
      category: "primary",
    },
  ],
})
