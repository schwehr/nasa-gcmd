// NASA GCMD KMS v25.5 — providers: UK/NHM/PAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26bba750-b954-4597-8595-b5bd1b69c9be",
  scheme: "providers",
  pref_label: "UK/NHM/PAL",
  modified: "2014-04-30 09:34:46.0",
  definition: |||-
    The Department of Palaeontology currently houses full-time researchers, curators, and support
    personnel engaged in a wide variety of scientific research and commercial projects that focus on
    the study of fossils through time. The Department of Palaeontology also houses all of the
    Museum's on-site palaeontological collections.
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Palaeontology, Natural History Museum, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nhm.ac.uk/research-curation/scientific-resources/collections/palaeontological-collections/index.html",
    },
  ],
})
