// NASA GCMD KMS v25.5 — providers: OL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cadc00a-0aa0-4653-b8fe-e63861065ab4",
  scheme: "providers",
  pref_label: "OL",
  definition: |||-
    OceanLink is an online resource containing facts, news and a question/answer forum. There are
    also many links links divided into the following categories: marine, kids, teachers, and
    careers. Students can also find information pertaining to careers in marine biology or
    oceanography. There is a section called 'Ask a Marine Scientist' that allows users to as
    questions on marine science.             Information provided by http://oceanlink.island.net/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEANLINK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oceanlink.island.net/",
    },
  ],
})
