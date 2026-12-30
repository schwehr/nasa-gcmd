// NASA GCMD KMS v25.5 — projects: Nimbus
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb2151c0-a808-4e9f-8960-c5841ff040b6",
  scheme: "projects",
  pref_label: "Nimbus",
  created: "2015-07-07",
  modified: "2017-10-10 15:18:21.0",
  reference: "https://nssdc.gsfc.nasa.gov/earth/nimbus.html",
  definition: |||-
    The Nimbus satellites, first launched in 1964, carried a number of instruments: microwave
    radiometers, atmospheric sounders, ozone mappers, the Coastal Zone Color Scanner (CZCS),
    infrared radiometers, etc. Nimbus-7, the last in the series, provided significant global data on
    sea-ice coverage, atmospheric temperature, atmospheric chemistry (i.e. ozone distribution), the
    Earth's radiation budget, and sea-surface temperature.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NIMBUS",
    },
  ],
})
