// NASA GCMD KMS v25.5 — projects: ACR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47c8554b-3c79-4ccb-94fd-aecb6cbed79e",
  scheme: "projects",
  pref_label: "ACR",
  definition: |||-
    The Antarctic Climate Research originates from the NationalInstitute of Polar Research. The
    tasks of this research includeconduct comprehensive scientific research in various disciplinesin
    the polar regions and administer the scientific programs ofand provide logistic support to the
    Japanese Antarctic ResearchExpeditions. These climatic studies are important inunderstanding the
    environment of the Antarctic region.Link to the National Institute of Polar Research
    at'http://www.nipr.ac.jp/english/outline/index.html' to find moreinformation on this research
    and other research going on in thepolar regions.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Climate Research",
      category: "primary",
    },
  ],
})
