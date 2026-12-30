// NASA GCMD KMS v25.5 — platforms: Ice, Cloud and Land Elevation Satellite (ICESat)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3eb57645-3c25-4718-a255-21c8d19d0517",
  scheme: "platforms",
  pref_label: "Ice, Cloud and Land Elevation Satellite (ICESat)",
  created: "2021-12-02",
  modified: "2022-03-04 16:45:07.0",
  reference: "https://icesat.gsfc.nasa.gov/",
  definition: |||-
    ICESat (Ice, Cloud,and land Elevation Satellite) is the benchmark Earth Observing System mission
    for measuring ice sheet mass balance, cloud and aerosol heights, as well as land topography and
    vegetation characteristics. From 2003 to 2009, the ICESat mission provided multi-year elevation
    data needed to determine ice sheet mass balance as well as cloud property information,
    especially for stratospheric clouds common over polar areas. It also provided topography and
    vegetation data around the globe, in addition to the polar-specific coverage over the Greenland
    and Antarctic ice sheets.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
