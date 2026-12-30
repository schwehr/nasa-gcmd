// NASA GCMD KMS v25.5 — providers: UNAVCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ced91666-b9a6-4197-bf47-7968ea0ed271",
  scheme: "providers",
  pref_label: "UNAVCO",
  definition: |||-
    UNAVCO fosters communication for and by scientists and educators throughout its membership who
    are affiliated with member universities and other scientific institutions, has funding sponsors,
    and is run through a governance structure. UNAVCO hosts meetings and events for its members, and
    encourages the community to join the discussion through our email lists, discussion forums, and
    other social media interactions. UNAVCO publishes a variety of publications, proposals, and
    reports for use by scientists and educators affiliated with its member institutions.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "UNAVCO",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unavco.org",
    },
  ],
})
