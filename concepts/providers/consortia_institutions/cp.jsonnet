// NASA GCMD KMS v25.5 — providers: CP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e5b96e7-84a6-4d90-8e2a-0fef399f40fb",
  scheme: "providers",
  pref_label: "CP",
  definition: |||-
    CodePlex is Microsoft's open source project hosting web site. You can use CodePlex to create new
    projects to share with the world, join others who have already started their own projects, or
    use the applications on this site and provide feedback.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CodePlex",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.codeplex.com",
    },
  ],
})
