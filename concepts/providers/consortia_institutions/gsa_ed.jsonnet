// NASA GCMD KMS v25.5 — providers: GSA/ED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a154167b-c746-4d92-a2b7-4f15dc5c984f",
  scheme: "providers",
  pref_label: "GSA/ED",
  definition: |||-
    The SEISMOLOGICAL SOCIETY OF AMERICA (SSA) is a scientific society devoted to the advancement of
    earthquake science. Founded in 1906 in San Francisco, the Society now has members throughout the
    world representing a variety of technical interests: seismologists and other geophysicists,
    geologists, engineers, insurers, and policy-makers in preparedness and safety.Summary Provided
    By:http://www.seismosoc.org/about/index.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Education Department, Geological Society of America",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geosociety.org/educate/",
    },
  ],
})
