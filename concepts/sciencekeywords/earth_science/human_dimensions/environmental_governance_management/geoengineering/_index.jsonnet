// NASA GCMD KMS v25.5 — sciencekeywords: GEOENGINEERING
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "262e3568-c57b-4e28-a142-ad5e7b51dfb7",
  scheme: "sciencekeywords",
  pref_label: "GEOENGINEERING",
  created: "2019-03-13",
  modified: "2019-03-13 07:51:37.0",
  reference: "http://www.ipcc-wg2.org/meetings/EMs/EM_GeoE_Meeting_Report_final.pdf",
  definition: |||-
    Geoengineering refers to a broad set of methods and technologies that aim to deliberately alter
    the climate system in order to alleviate the impacts of climate change. Most, but not all,
    methods seek to either (a) reduce the amount of absorbed solar energy in the climate system
    (Solar Radiation Management) or (b) increase net carbon sinks from the atmosphere at a scale
    sufficiently large to alter climate (Carbon Dioxide Removal). Scale and intent are of central
    importance. Two key characteristics of geoengineering methods of particular concern are that
    they use or affect the climate system (e.g., atmosphere, land, or ocean) globally or regionally
    and/or could have substantive unintended effects that cross national boundaries. Geoengineering
    is different from weather modification and ecological engineering, but the boundary can be
    fuzzy.
  |||,
  broader: ["d81b77be-0177-4e26-942c-aa911239482d"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Engineering",
    },
    {
      lang: "en",
      text: "Climate Intervention",
    },
  ],
})
