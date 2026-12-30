// NASA GCMD KMS v25.5 — platforms: ARWS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fe1486b-3f7a-41a8-9400-98607b49ca3e",
  scheme: "platforms",
  pref_label: "ARWS",
  modified: "2022-02-08 09:28:55.0",
  reference: "National Weather Service",
  definition: |||-
    Automatic Weather Stations provide a continuous stream of high-quality data over a great range
    of meteorological and hydrological parameters. Basic sensors measure wind velocity and
    direction, air pressure, temperature, relative humidity and precipitation. Other measurements
    available on some stations include multilevel soil temperature, soil moisture, solar radiation,
    net radiation, water level and temperature.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Automatic Remote Weather Station",
      category: "primary",
    },
  ],
})
