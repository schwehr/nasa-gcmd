// NASA GCMD KMS v25.5 — projects: CESIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ce6939f-a7c4-4828-a4a5-bab96f27dfb5",
  scheme: "projects",
  pref_label: "CESIC",
  definition: |||-
    There have been a number of initiatives in recent years to generate indicatorsof national-level
    sustainability, resilience and vulnerability, yet obtainingthe data behind these efforts is
    often difficult. Even where data are publiclyavailable for download, combining them with other
    indicators or ingesting theminto other databases can be problematic. Through this compendium
    SEDAC hassought to make the acquisition, comparison and analysis of sustainabilityindicators
    easier by compiling them in a single database, incorporatingmultiple country codes, and
    condensing the indicator descriptions into shortmethodological summaries in an accompanying
    metadata database.[Summary provided by SEDAC.]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Compendium of Environmental Sustainability Indicators Collections",
      category: "primary",
    },
  ],
})
