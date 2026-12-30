// NASA GCMD KMS v25.5 — projects: FASTEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb9f47f2-1e1a-4c6c-bcf0-29316a11c686",
  scheme: "projects",
  pref_label: "FASTEX",
  definition: |||-
    FASTEX (Fronts and Atlantic Storm-Track Experiment) is aninternational research project about
    weather, precisely aboutmid-latitude cyclone depressions.A most essential component of
    mid-latitude climate, cyclones bringrain water, exchange heat and sometimes turn themselves into
    stilldifficult to predict deadly storms.For more information, link to
    'http://www.cnrm.meteo.fr/dbfastex/'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Fronts and Atlantic Storm Track Experiment",
      category: "primary",
    },
  ],
})
