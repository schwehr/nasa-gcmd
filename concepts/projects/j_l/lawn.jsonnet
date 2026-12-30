// NASA GCMD KMS v25.5 — projects: LAWN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdafc426-6136-4725-9174-ad7caf192e92",
  scheme: "projects",
  pref_label: "LAWN",
  definition: |||-
    Local meteorology drives and shapes all ecological systems. One of the first objectives of the
    McMurdo LTER was to establish a meteorological network that would gather representative weather
    data year-round from the dry valleys. The McMurdo LTER Automatic Weather Network (LAWN)
    currently consists of 13 stations Stations are now operational at Explorer&#039;s Cove, in
    Beacon Valley and on the shores of Lakes Fryxell, Hoare, Bonney, Brownworth, Vanda, and Vida and
    on the Commonwealth, Howard, and Taylor glaciers. Stations routinely sample sensors every 30
    seconds and send summary statistics (averages, maximums, etc.) to solid-state storage modules
    every 15 minutes. Several temporary meteorological stations have been set-up on Canada and
    Taylor glaciers since the LTER started. Data are accessible on the metadata page for each
    station. --------------------------------------------------------------------------------LAWN
    Meteorological Station Measurements To query air temperature, precipitation, relative humidity,
    radiation and soil temperature of any station, click here.To query multiple parameters
    simultaneously, click here To query AVERAGE(DAILY and MONTHLY)air temperature, precipitation,
    relative humidity, radiation and soil temperature of any station, Information provided by
    http://huey.colorado.edu/LTER/meteordata.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LTER Automatic Weather Network",
      category: "primary",
    },
  ],
})
