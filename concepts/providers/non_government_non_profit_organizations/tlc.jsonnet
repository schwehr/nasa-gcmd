// NASA GCMD KMS v25.5 — providers: TLC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "338221a9-390f-435a-a7bd-903c3e70ab96",
  scheme: "providers",
  pref_label: "TLC",
  definition: |||-
    The Lobster Conservancy (TLC) works with fishermen and volunteers throughoutthe Gulf of Maine
    region to sustain a thriving lobster fishery through scienceand community. Our approach to
    scientific research and public education is toactively involve stakeholders in the process of
    doing science, and todisseminate the knowledge obtained from such research back to stakeholders,
    aswell as fisheries managers and scientists. We study the life of the lobstersfrom egg to plate
    by working with citizens from kindergarten topost-retirement. This approach fosters a
    stewardship ethic by (1) adding to theknowledge base required to understand how to protect the
    lobster resource, (2)sharing information with policy makers and stakeholders, and (3) creating
    asense of community around a resource. TLC's base of operations is located inFriendship, a small
    fishing village along mid-coast Maine.[Source: 'http://www.lobsters.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Lobster Conservancy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lobsters.org/",
    },
  ],
})
