// NASA GCMD KMS v25.5 — providers: UB/SGS/BRIDGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74adce41-355f-464b-b530-bf2bdc6a86f3",
  scheme: "providers",
  pref_label: "UB/SGS/BRIDGE",
  definition: |||-
    The School of Geographical Sciences is currently a 6* department having been continuously top
    ranked by the UK funding council HEFCE’s  Research Assessment Exercise. The School's research is
    focussed on a number of themes which take due cognisance of UK Research Council priority areas,
    industrial and other stakeholder interests. Summary Provided
    By:http://www.ggy.bris.ac.uk/research
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Bristol Research Initiative for the Dynamic Global Environment, School of Geographical Sciences, University of Bristol",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bridge.bris.ac.uk/",
    },
  ],
})
