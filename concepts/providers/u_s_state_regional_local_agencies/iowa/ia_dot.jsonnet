// NASA GCMD KMS v25.5 — providers: IA/DOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63389936-2d57-496b-8624-411aec71dadc",
  scheme: "providers",
  pref_label: "IA/DOT",
  definition: "Website: 'http://www.dot.state.ia.us/'",
  broader: ["16a1bb92-ad73-4b55-9887-3bfde53c3f32"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Transportation, Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dot.state.ia.us/",
    },
  ],
})
