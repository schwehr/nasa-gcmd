// NASA GCMD KMS v25.5 — providers: ACS/ED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0cbc6da-5d9c-4eb2-b892-cb5b8fbd5e65",
  scheme: "providers",
  pref_label: "ACS/ED",
  definition: |||-
    The American Chemical Society is a congressionally chartered independent membership organization
    which represents professionals at all degree levels and in all fields of chemistry and sciences
    that involve chemistry.Summary Provided
    By:http://portal.acs.org/portal/acs/corg/content?_nfpb=true&_pageLabel=PP_ABOUT&node_id=138&use_sec=false
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Education, American Chemical Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chemistry.org/education/",
    },
  ],
})
