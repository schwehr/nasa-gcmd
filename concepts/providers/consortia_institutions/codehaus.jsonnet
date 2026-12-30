// NASA GCMD KMS v25.5 — providers: CODEHAUS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e16f3195-d762-4b51-aab0-a5cbee781e44",
  scheme: "providers",
  pref_label: "CODEHAUS",
  definition: |||-
    The Codehaus is an open-source project repository with a strong emphasis on modern languages,
    focussed on quality components that meet real world needs.We believe in open source as a
    pragmatic approach to software development, and all our projects are business-friendly in terms
    of licensing.Enjoy your stay at the haus!Summary Provided By:http://codehaus.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CODEHAUS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://codehaus.org/",
    },
  ],
})
