// NASA GCMD KMS v25.5 — projects: TEFLUN-B
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23706b32-f9ad-4438-9947-c5e0255d4871",
  scheme: "projects",
  pref_label: "TEFLUN-B",
  definition: |||-
    Texas Florida Underflights Field Experiment(TEFLUN-B) wasconducted between August 1 and
    September 30, 1998 in closecoordination with the 3rd Convection And Moisture
    Experiment(CAMEX-3), and focused principally on east Florida to utilizethe existing dense
    network of ground-based facilities.TEFLUN B
    page:'http://daac.gsfc.nasa.gov/CAMPAIGN_DOCS/TEFLUN/teflunb.shtml'Additional info on TEFLUN
    project:'http://www.met.tamu.edu/research/teflun/info.html'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Florida Underflights Field Experiments B",
      category: "primary",
    },
  ],
})
