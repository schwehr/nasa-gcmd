// NASA GCMD KMS v25.5 — platforms: C-185
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04da5a44-7299-4d07-b85f-26db1552d00a",
  scheme: "platforms",
  pref_label: "C-185",
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
    "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cessna 185",
      category: "primary",
    },
  ],
})
