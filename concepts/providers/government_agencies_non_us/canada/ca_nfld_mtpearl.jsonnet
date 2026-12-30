// NASA GCMD KMS v25.5 — providers: CA/NFLD/MTPEARL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "063a8782-b46c-4893-9b90-799b774f070c",
  scheme: "providers",
  pref_label: "CA/NFLD/MTPEARL",
  definition: |||-
    The website on the city of Mount Pearl, Newfoundland Canada providesusers a way to learn more
    about the growing city.Website: 'http://www.mtpearl.nf.ca/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Planning Department, City of Mount Pearl, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.joeant.com/DIR/info/get/20084/93637",
    },
  ],
})
