// NASA GCMD KMS v25.5 — providers: UWA/CEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6738fbf9-326a-4400-bbb6-0d192f2ba1db",
  scheme: "providers",
  pref_label: "UWA/CEE",
  created: "2020-09-23",
  modified: "2020-09-23 08:35:08.0",
  reference: "https://www.ce.washington.edu/",
  definition: |||-
    At the University of Washington, Civil & Environmental Engineering students and faculty are
    taking on the challenges presented by our aging national infrastructure, while developing new
    approaches to address the needs of urban systems and communities around the globe. UW CEE is
    dedicated to providing students with leading-edge technical skill development and opportunities
    for hands-on practice to enable them to tackle complex engineering problems in response to
    changing technological and societal needs.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Civil and Environmental Engineering, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ce.washington.edu/",
    },
  ],
})
