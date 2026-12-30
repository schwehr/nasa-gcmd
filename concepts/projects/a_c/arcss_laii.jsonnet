// NASA GCMD KMS v25.5 — projects: ARCSS/LAII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14b8c15c-2906-4b3a-82c5-ea465cae2e59",
  scheme: "projects",
  pref_label: "ARCSS/LAII",
  definition: |||-
    Land-Atmosphere-Ice Interactions (LAII) research seeks to understandinteractions between land,
    atmosphere, and ice in the Arctic. LAIIresearch, focusing primarily on Alaska, constitutes a
    majorcontribution of land-based data to U.S. global change research in theArctic.For more
    information, link to'http://arcss.colorado.edu/arcss/projects/laii.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic System Science/Land-Atmosphere-Ice Interaction",
      category: "primary",
    },
  ],
})
