// NASA GCMD KMS v25.5 — providers: CA/NFLD/FISHAQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a47642a-18d7-4b12-8e67-c3e613a9f5dd",
  scheme: "providers",
  pref_label: "CA/NFLD/FISHAQ",
  definition: |||-
    The Government of Newfoundland and Labrador's department of ofFisheries and Aquaculture provides
    a range of services andadministers several programs such as fisheries development,marketing,
    vessels, facilities and aquaculture.Website: 'http://www.gov.nf.ca/fishaq/'[Summary provided by
    Department of Fisheries and Aquaculture,Government of Newfoundland and Labrador, Canada]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Fisheries and Aquaculture, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.nf.ca/fishaq/",
    },
  ],
})
