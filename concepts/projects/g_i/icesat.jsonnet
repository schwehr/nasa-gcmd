// NASA GCMD KMS v25.5 — projects: ICESAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fabc8562-b6a8-4eb6-959b-8b256e3031f9",
  scheme: "projects",
  pref_label: "ICESAT",
  definition: |||-
    ICESat (Ice, Cloud, and land Elevation Satellite) is the benchmarkEarth Observing System (EOS)
    mission for measuring ice sheet massbalance, cloud and aerosol heights, as well as land
    topography andvegetation characteristics.The ICESat mission will provide multi-year elevation
    data needed todetermine ice sheet mass balance as well as cloud propertyinformation, especially
    for stratospheric clouds common over polarareas. It will also provide topography and vegetation
    data around theglobe, in addition to the polar-specific coverage over the Greenlandand Antarctic
    ice sheets.NASA selected Ball Aerospace to provide its Ball Commercial Platform2000 (BCP 2000)
    spacecraft bus for the laser altimetry mission. Incooperation with Colorado University/
    Laboratory for Atmospheric andSpace Physics (LASP), Ball Aerospace will provide the
    missionoperations for ICESat. This includes a Mission Operations Center, aFlight Operations
    Team, and a Flight Dynamics System, all based onsystems currently supporting other similar
    missions. ICESat data willbe archived and distributed by the National Snow and Ice Data
    Center(NSIDC).The Geoscience Laser Altimeter System (GLAS) is the sole instrument onthe ICESat
    flight.ICESat was successfully launched on January 12, 2003.For more information on ICESat,
    see:'http://icesat.gsfc.nasa.gov/'For more information on the Earth Observing System (EOS),
    see:'http://eospso.gsfc.nasa.gov/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice, Cloud and Land Elevation Satellite",
      category: "primary",
    },
  ],
})
