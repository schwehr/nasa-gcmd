// NASA GCMD KMS v25.5 — platforms: AirGradient
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "447a89b4-dae7-4741-9d61-df33379a944a",
  scheme: "platforms",
  pref_label: "AirGradient",
  modified: "2026-05-07T15:02:28.569Z",
  reference: "https://www.airgradient.com/professional/scientific-research/",
  definition: |||-
    AirGradient is an initiative that help communities monitor and improve air quality. From
    donating monitors to underserved areas to collaborating with schools and organizations, our
    projects aim to raise awareness, provide real-time data, and promote healthier environments.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "AirGradient",
      category: "primary",
    },
  ],
})
