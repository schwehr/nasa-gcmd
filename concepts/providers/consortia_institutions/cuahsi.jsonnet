// NASA GCMD KMS v25.5 — providers: CUAHSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f0c733d-f669-4ecb-b955-1ff004318a62",
  scheme: "providers",
  pref_label: "CUAHSI",
  definition: |||-
    The Consortium of Universities for the Advancement of Hydrologic Science, Inc (CUAHSI) is a
    consortium of 126 universities, colleges,and research institutions from the U.S.and around the
    world. CUAHSI enables the water science community to advance understanding of the central role
    of water to life, Earth, and society. CUAHSI focuses on water from bedrock to atmosphere, and
    from summit to sea.CUAHSI will support the community to advance water science and to improve
    societal well-being by:* developing, supporting, and operating research infrastructure;*
    improving access to data, information and models;* articulating priorities for community level
    water-related research and observations;* facilitating interactions among the diverse water
    research community;* promoting interdisciplinary education centered in water science; and*
    translating scientific advancements into effective tools for water management and policy.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Consortium of Universities for the Advancement of Hydrologic Science, Inc",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cuahsi.org/",
    },
  ],
})
