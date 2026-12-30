// NASA GCMD KMS v25.5 — projects: AIMS/LMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86a7b87d-19aa-4777-833e-23d41304b833",
  scheme: "projects",
  pref_label: "AIMS/LMP",
  definition: |||-
    The AIMS Long-term Monitoring Program is designed to detect changes inreef communities over time
    at a regional scale. Regions in thiscontext refer to the combinations of three positions across
    the shelf(inshore, mid-shelf, outer shelf) at six altitudes (sectors). Wherepossible, three
    reefs are selected in each region.Surveys by the Long-term Monitoring Program involve
    three'tasks':Manta tow surveysVideo surveysVisual countFor more information on the Long-term
    Monitoring Program'www.aims.gov.au/pages/research/reef-monitoring/reef-monitoring-index.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "AIMS Long-term Monitoring Program",
      category: "primary",
    },
  ],
})
