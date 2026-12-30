// NASA GCMD KMS v25.5 — providers: SOURCEFORGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8f68726-64e0-492c-8084-e5ca6f211150",
  scheme: "providers",
  pref_label: "SOURCEFORGE",
  modified: "2018-01-24 09:18:26.0",
  definition: |||-
    SourceForge.net is the world's largest Open Source software development web site.
    SourceForge.net provides free hosting to Open Source software development projects with a
    centralized resource for managing projects, issues, communications, and code.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "SourceForge.net",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sourceforge.net/",
    },
  ],
})
