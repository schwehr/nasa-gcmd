// NASA GCMD KMS v25.5 — providers: IE/MOSAIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e0356fc-91db-4ee8-9a31-a91145236799",
  scheme: "providers",
  pref_label: "IE/MOSAIC",
  definition: |||-
    AGI Northern Ireland regional group was formed in 2001, and officially launched in 2002, to
    raise awareness of geographic information (GI) within Northern Ireland, and to encourage the
    sharing of knowledge and data between those with an interest in GI.Since its formation, AGI
    Northern Ireland (AGI-NI) has established, and maintained, strong partnerships with a range of
    public and private sector organisations, locally, as well as further afield.Summary Provided
    By:http://www.agi.org.uk/bfora/user/systems/sig/view.asp?sig=284&arg=1
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information (GI) Strategy for Northern Ireland, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mosaic-ni.gov.uk/",
    },
  ],
})
