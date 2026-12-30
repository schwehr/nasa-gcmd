// NASA GCMD KMS v25.5 — platforms: ICESat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71536bf5-2d19-4c63-a127-95264da38082",
  scheme: "platforms",
  pref_label: "ICESat",
  modified: "2025-10-08T17:31:10.223Z",
  definition: |||-
    [Source: NASA ICESat home page]ICESat (Ice, Cloud,and land Elevation Satellite) is the benchmark
    Earth Observing System mission for measuring ice sheet mass balance, cloud and aerosol heights,
    as well as land topography and vegetation characteristics. From 2003 to 2009, the ICESat mission
    provided multi-year elevation data needed to determine ice sheet mass balance as well as cloud
    property information, especially for stratospheric clouds common over polar areas. It also
    provided topography and vegetation data around the globe, in addition to the polar-specific
    coverage over the Greenland and Antarctic ice sheets.Group: Platform_Details   Entry_ID: ICESAT
    Group: Platform_Identification      Platform_Category: Earth Observation Satellites
    Short_Name: ICESAT      Long_Name: Ice, Cloud and Land Elevation Satellite   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: ICESAT   End_Group   Group:
    Platform_Associated_Instruments      Short_Name: GLAS   End_Group   Group: Orbit
    Orbit_Altitude: ~600 km      Orbit_Inclination: 94 degrees      Period: ~97 minutes
    Repeat_Cycle: 91 days with ~33 days subcycle      Perigee: 593 km (368 mi)      Apogee: 610 km
    (379 mi)      Orbit_Type: LEO > Low Earth Orbit > Polar Non-Sun-Synchronous   End_Group
    Creation_Date: 2007-04-16   Online_Resource: https://icesat.gsfc.nasa.gov/   Online_Resource:
    http://www.csr.utexas.edu/glas/atbd.html   Group: Platform_Logistics      Launch_Date:
    2003-01-12      Launch_Site: Vandenberg Air Force Base, USA      Design_Life: 3 years
    Primary_Sponsor: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["3eb57645-3c25-4718-a255-21c8d19d0517"],
  has_instrument: ["57463f12-2a21-49f9-9477-718030d34291"],
  alt_labels: [
    {
      lang: "en",
      text: "ICESAT-1",
      category: "alternate",
    },
    {
      lang: "en",
      text: "Ice, Cloud and Land Elevation Satellite",
      category: "primary",
    },
  ],
})
