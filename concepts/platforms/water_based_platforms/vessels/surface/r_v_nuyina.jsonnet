// NASA GCMD KMS v25.5 — platforms: R/V Nuyina
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "630723db-a296-4569-86ba-c29a2566ad36",
  scheme: "platforms",
  pref_label: "R/V Nuyina",
  created: "2022-11-15",
  modified: "2022-11-16 17:16:40.0",
  reference: "https://www.antarctica.gov.au/nuyina/",
  definition: |||-
    [Source: RSV Nuyina Home Page]The icebreaker, RSV Nuyina, is the main lifeline to Australia’s
    Antarctic and sub-Antarctic research stations and the central platform of our Antarctic and
    Southern Ocean scientific research.Nuyina enables us to cross thousands of kilometres of the
    world’s stormiest seas, navigate through Antarctica’s formidable sea ice barrier, and live and
    work for extended periods on the coldest, driest and windiest continent on earth – some of the
    harshest conditions in the world.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V Nuyina",
      category: "primary",
    },
  ],
})
