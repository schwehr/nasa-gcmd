// NASA GCMD KMS v25.5 — projects: GOMOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58edba36-02dd-495c-9d4b-b64d7d9feb3a",
  scheme: "projects",
  pref_label: "GOMOOS",
  definition: |||-
    GoMOOS is a national pilot program designed to bring hourly oceanographic datafrom the Gulf of
    Maine to all those who need it, including:* Commercial Mariners making everyday decisions that
    impact their safety andlivelihood.* Coastal Resource Managers seeking to maintain economically
    andenvironmentally vital resources.* Scientists trying to understand complex ecosystems and
    predict climatechange.* Educators conveying the complexity and urgency of ocean science.* Search
    and Rescue Teams trying to find and save lives.* Emergency Response Teams mitigating damage from
    environmental disasters.* Public Health Officials concerned about outbreaks of harmful algal
    blooms(such as red tide).[Summary adopted from the GoMOOS website at
    http://dev.gomoos.org/aboutgomoos/]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Ocean Observing System",
      category: "primary",
    },
  ],
})
