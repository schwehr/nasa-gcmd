// NASA GCMD KMS v25.5 — projects: SIBEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "939b6403-4402-4a7c-adcd-c65ddaf8bae0",
  scheme: "projects",
  pref_label: "SIBEX",
  definition: |||-
    The second study, Second International Biomass Experiment (SIBEX), took place in 1983-85, and
    focussed on describing seasonal dynamics in the Antarctic Peninsula region. BIOMASS field
    studies are now ended, and data have been contributed to the BIOMASS Data Centre at British
    Antarctic Survey in Cambridge, UK. Information provided by
    http://www.usglobec.org/reports/so/so.chapter3.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Second International Biomass Experiment",
      category: "primary",
    },
  ],
})
