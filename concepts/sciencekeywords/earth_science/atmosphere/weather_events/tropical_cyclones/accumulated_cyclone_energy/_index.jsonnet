// NASA GCMD KMS v25.5 — sciencekeywords: ACCUMULATED CYCLONE ENERGY
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ead8ea2-0357-4c95-9483-da8149855fd4",
  scheme: "sciencekeywords",
  pref_label: "ACCUMULATED CYCLONE ENERGY",
  created: "2016-06-28",
  modified: "2016-07-31 19:53:08.0",
  reference: "World Meteorological Organization and NOAA http://www.wmo.int/pages/prog/arep/wwrp/tmr/documents/ACE.doc.",
  definition: |||-
    Accumulated cyclone energy (ACE) is a measure used by the National Oceanic and Atmospheric
    Administration (NOAA) to express the activity of individual tropical cyclones and entire
    tropical cyclone seasons, particularly the Atlantic hurricane seasons. It uses an approximation
    of the energy used by a tropical system over its lifetime and is calculated every six-hour
    period. The ACE of a season is the sum of the ACEs for each storm and takes into account the
    number, strength, and duration of all the tropical storms in the season.
  |||,
  broader: ["06180441-d4bb-4fed-b36a-9b3cb2cac0fe"],
  alt_labels: [
    {
      lang: "en",
      text: "ACE",
    },
  ],
})
