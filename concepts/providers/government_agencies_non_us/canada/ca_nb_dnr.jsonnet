// NASA GCMD KMS v25.5 — providers: CA/NB/DNR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a112d3b-5032-4517-8da6-44327d50e05b",
  scheme: "providers",
  pref_label: "CA/NB/DNR",
  definition: |||-
    The Department of Natural Resources supplies information aboutCrown Land, Fish and  Wildlife,
    Forests, Minerals, MountCarleton and the four Regions that make up New Brunswick.Website:
    http://www.gnb.ca/0078/
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, New Brunswick, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gnb.ca/0078/",
    },
  ],
})
