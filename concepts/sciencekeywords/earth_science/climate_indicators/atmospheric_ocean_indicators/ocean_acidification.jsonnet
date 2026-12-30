// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN ACIDIFICATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a219dbe6-c095-4002-9fbe-012b31da839c",
  scheme: "sciencekeywords",
  pref_label: "OCEAN ACIDIFICATION",
  created: "2019-09-11",
  reference: "USGCRP Glossary (https://www.globalchange.gov/climate-change/glossary)",
  definition: |||-
    The process by which ocean waters have become more acidic due to the absorption of
    human-produced carbon dioxide, which interacts with ocean water to form carbonic acid and lower
    the ocean’s pH. Acidity reduces the capacity of key plankton species and shelled animals to form
    and maintain shells.
  |||,
  broader: ["5273c8c2-d30b-4666-b2d5-0388ce2741d0"],
  alt_labels: [
    {
      lang: "en",
      text: "OA",
    },
  ],
})
