// NASA GCMD KMS v25.5 — providers: UGA/BAE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2defc105-47e3-4cb4-b04e-caff9486d3c4",
  scheme: "providers",
  pref_label: "UGA/BAE",
  definition: |||-
    The University of Georgia, a land-grant and sea-grant university with state-wide commitments and
    responsibilities, is the state's flagship institution of higher education. It is also the
    state's oldest, most comprehensive and most diversified institution of higher education. Its
    motto, 'to teach, to serve and to inquire into the nature of things,' reflects the university's
    integral and unique role in the conservation and enhancement of the state's and nation's
    intellectual, cultural and environmental heritage.Summary Provided
    by:http://www.uga.edu/profile/mission.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biological and Agricultural Engineering, University of Georgia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bae.uga.edu/",
    },
  ],
})
