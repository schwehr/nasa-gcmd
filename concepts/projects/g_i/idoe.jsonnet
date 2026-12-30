// NASA GCMD KMS v25.5 — projects: IDOE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ed3aaf2-e198-408e-8338-c7822d2fc49e",
  scheme: "projects",
  pref_label: "IDOE",
  definition: |||-
    The term International Decade of Ocean Exploration can beinterpreted very broadly.... A broad
    statement of the basic objectivesof the Decade was developed as follows: To achieve more
    comprehensiveknowledge of ocean characteristics and their changes and more profoundunderstanding
    of oceanic processes for the purpose of more effectiveutilization of the ocean and its
    resources. In An Ocean Quest - TheInternational Decade of Ocean Exploration (1969) National
    Academy ofSciences, Washington DC. p. 2.For more information, link
    to'http://oceanexplorer.noaa.gov/history/history_oe.html'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Decade of Ocean Exploration",
      category: "primary",
    },
  ],
})
