// NASA GCMD KMS v25.5 — projects: ICBEMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c071b16f-372c-498d-bde7-f16d7f9ed690",
  scheme: "projects",
  pref_label: "ICBEMP",
  definition: |||-
    The mission of The Interior Columbia Ecosystem Management Project (ICBEMP) isto develop a
    scientifically sound and ecosystem based strategy for forest andrangelands administered by the
    Forest Service and Bureau of Land Management inthe interior Columbia River basin and portions of
    the Klamath and Great Basins.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "INTERIOR COLUMBIA ECOSYSTEM MANAGEMENT PROJECT",
      category: "primary",
    },
  ],
})
