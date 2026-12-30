// NASA GCMD KMS v25.5 — providers: ISC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df7a3397-187c-41f1-bcfd-f107ddc1bc2e",
  scheme: "providers",
  pref_label: "ISC",
  definition: |||-
    The International Seismological Centre is a non-governmentalorganization charged with the final
    collection, analysis andpublication of standard earthquake information from all over theworld.
    Earthquake readings are received from almost 3,000 seismographstations representing every part
    of the globe.The Centre's main task is to re-determine earthquake locations makinguse of all
    available information, and to search for new earthquakes,previously unidentified by individual
    agencies. Its output isavailable as a series of publications, in printed form or on
    compactdisks. In addition, special consulting work is carried out onrequest. The Centre's
    publications are a source of fundamental datafor application to seismological problems such as
    the structure of theEarth, earthquake mechanism and prediction: but its definitive listsof
    earthquakes are also invaluable in many other fields including theestimation of seismic hazard
    for engineering and insurance purposes.Website: 'http://www.isc.ac.uk/'[Summary provided by The
    International Seismological Centre.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "International Seismological Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isc.ac.uk",
    },
  ],
})
