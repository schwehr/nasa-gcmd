// NASA GCMD KMS v25.5 — rucontenttype: WORLDVIEW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eeff646c-6faf-468e-a0ab-ff78fc6f86f9",
  scheme: "rucontenttype",
  pref_label: "WORLDVIEW",
  created: "2016-10-18",
  modified: "2018-03-12 14:11:12.0",
  reference: "https://earthdata.nasa.gov/worldview",
  definition: |||-
    The URL for viewing a Worldview visualization. The Worldview tool from NASA's Earth Observing
    System Data and Information System (EOSDIS) provides the capability to interactively browse over
    600 global, full-resolution satellite imagery layers and then download the underlying data. Many
    of the imagery layers are updated within three hours of observation, essentially showing the
    entire Earth as it looks 'right now'. This supports time-critical application areas such as
    wildfire management, air quality measurements, and flood monitoring.
  |||,
  broader: ["dd2adc64-c7bd-4dbf-976b-f0496966817c"],
})
