// NASA GCMD KMS v25.5 — providers: CLEMSON/AGWX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23dd19ff-2854-450a-95b2-be1fcb47c276",
  scheme: "providers",
  pref_label: "CLEMSON/AGWX",
  definition: |||-
    Documents reports sent to the Clemson Agricultural Weather Office by the National Weather
    Service concerning county weather substations. Information in these reports is recorded at the
    National Climatic Data Center. Information includes location of recordings, equipment used, and
    type of recordings at each county weather substation. This information is also available to
    users through the Clemson University computer systems.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Weather Office, Clemson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clemson.edu/laurens/local/Climate.htm",
    },
  ],
})
