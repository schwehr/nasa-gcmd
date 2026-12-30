// NASA GCMD KMS v25.5 — projects: LWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a715e91-8a5d-4231-a6a6-980d2c7f4abf",
  scheme: "projects",
  pref_label: "LWS",
  definition: |||-
    The Living With a Star Program provides missions to improve our understanding of how and why the
    Sun varies, how the Earth and Solar System respond, and how the variability and response affects
    humanity in Space and on Earth.http://lws.gsfc.nasa.gov/index.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Living with a Star",
      category: "primary",
    },
  ],
})
