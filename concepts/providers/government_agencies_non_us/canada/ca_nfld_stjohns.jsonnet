// NASA GCMD KMS v25.5 — providers: CA/NFLD/STJOHNS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa1964e3-6a77-4c6b-908a-7ca0204f38f3",
  scheme: "providers",
  pref_label: "CA/NFLD/STJOHNS",
  definition: |||-
    The city of St. John's Newfoundland, Canada website provides users andvisitors information on
    city services, e-services, business andtourism.Website: 'http://www.city.st-johns.nf.ca/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "City of St.John's, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.city.st-johns.nf.ca/",
    },
  ],
})
