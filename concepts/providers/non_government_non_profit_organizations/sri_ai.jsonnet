// NASA GCMD KMS v25.5 — providers: SRI/AI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae57085a-e87a-4fbb-a431-2a1653267a14",
  scheme: "providers",
  pref_label: "SRI/AI",
  definition: |||-
    SRI International's Artificial Intelligence Center (AIC) is one of the world's major centers of
    research in artificial intelligence. Founded in 1966, the AIC has been a pioneer and a major
    contributor to the development of computer capabilities for intelligent behavior in complex
    situations. Its objectives are to understand the computational principles underlying
    intelligence in man and machines and to develop methods for building computer-based systems to
    solve problems, to communicate with people, and to perceive and interact with the physical
    world.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Artificial Intelligence Center, SRI International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ai.sri.com/",
    },
  ],
})
