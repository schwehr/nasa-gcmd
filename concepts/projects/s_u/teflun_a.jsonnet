// NASA GCMD KMS v25.5 — projects: TEFLUN-A
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70bd98ed-5e87-4bff-9df0-948b9238bb16",
  scheme: "projects",
  pref_label: "TEFLUN-A",
  definition: |||-
    The Texas Florida Underflights A(TEFLUN A)took place from April1 - May 15,1998 and focused on
    East Texas.TEFLUN A
    page:'http://daac.gsfc.nasa.gov/CAMPAIGN_DOCS/TEFLUN/tefluna.shtml'Additional info on TEFLUN
    project:'http://www.met.tamu.edu/research/teflun/info.html'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Texas Florida Underflights Field Experiment A",
      category: "primary",
    },
  ],
})
