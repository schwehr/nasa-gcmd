// NASA GCMD KMS v25.5 — providers: CVAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50acc4de-aa45-4979-800a-948eefc291d6",
  scheme: "providers",
  pref_label: "CVAG",
  definition: |||-
    * CVAG was formed in 1973 under California's Joint Powers Law to address        issues of
    valley-wide significance.    * Today, CVAG works on a variety of projects important to the
    Coachella        Valley, both as the lead agency and as part of larger teams.Summary Provided
    By:http://www.cvag.org/Contact_Us.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Coachella Valley Association of Governments",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cvag.org/",
    },
  ],
})
