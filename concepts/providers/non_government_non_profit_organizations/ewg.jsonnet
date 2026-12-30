// NASA GCMD KMS v25.5 — providers: EWG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3bb9a05-d6a8-447b-a0d1-51e1f6917e51",
  scheme: "providers",
  pref_label: "EWG",
  definition: |||-
    Environmental investigations have been the specialty at theEnvironmental Working Group since
    1993.Their team of scientists, engineers, policy experts, lawyers andcomputer programmers pores
    over government data, legal documents,scientific studies and our own laboratory tests to expose
    threats toyour health and the environment, and to find solutions.Their research brings to light
    unsettling facts that you have a rightto know. It shames and shakes up polluters and their
    lobbyists. Itrattles politicians and shapes policy. It persuades bureaucracies torethink science
    and strengthen regulation. It provides practicalinformation you can use to protect your family
    and community.Website: 'http://www.ewg.org/'[Summary provided by The Environmental Working
    Group.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Working Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ewg.org",
    },
  ],
})
