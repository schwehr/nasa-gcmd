// NASA GCMD KMS v25.5 — projects: GNSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38fc7b53-48bf-4019-980c-87303420bb18",
  scheme: "projects",
  pref_label: "GNSS",
  modified: "2025-08-27T12:57:15.800Z",
  reference: "https://www.gps.gov/systems/gnss/",
  definition: |||-
    A Global Navigation Satellite System (GNSS) is a satellite navigation system that provides
    autonomous geopositioning on a global scale. GNSS consists of a constellation of satellites that
    transmit signals to receivers on Earth, allowing them to determine their precise location
    (latitude, longitude, and altitude) and time.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Navigation Satellite Systems",
      category: "primary",
    },
  ],
})
