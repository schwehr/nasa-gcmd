// NASA GCMD KMS v25.5 — providers: AUDUBON/BIRD/CBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9fc15eed-d931-4992-ace1-d9c4e922baac",
  scheme: "providers",
  pref_label: "AUDUBON/BIRD/CBC",
  definition: |||-
    Our national network of community-based nature centers and chapters, scientific and educational
    programs, and advocacy on behalf of areas sustaining important bird populations, engage millions
    of people of all ages and backgrounds in positive conservation experiences.Summary Provided
    By:http://www.audubon.org/nas/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Christmas Bird Count, Bird Conservation, Audubon Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.audubon.org/bird/cbc/",
    },
  ],
})
