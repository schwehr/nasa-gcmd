// NASA GCMD KMS v25.5 — platforms: PROFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04c212d2-4091-452d-b672-92d19547f7c2",
  scheme: "platforms",
  pref_label: "PROFS",
  modified: "2022-02-08 13:08:10.0",
  definition: |||-
    Prototype Regional Observing and Forecasting Service (PROFS) is a program responsible for
    improving local weather service capability through application of recent technological advances
    in high speed communication and computers. This program has worked closely with the National
    Weather Service (NWS) and the National Earth Satellite Service (NESS) to develop a highly
    sophisticated system (Brown, 1983) which integrates information from radar, satellites, national
    weather circuits, and a network of 22 automated surface observing stations spread over the
    northern Front Range and the eastern plains of Colorado.  That network, hereafter referred to as
    the mesonet, provides real-time wind, temperature, humidity, pressure, rainfall, isolation and
    visual range data, offering the forecaster details of meteorological fields unavailable from
    other sources.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Program for Regional Observing and Forecast Systems Mesonet",
      category: "primary",
    },
  ],
})
