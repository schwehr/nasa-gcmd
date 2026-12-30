// NASA GCMD KMS v25.5 — providers: TQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c36f22e6-606e-41e2-93e9-f44290c9cfeb",
  scheme: "providers",
  pref_label: "TQ",
  definition: |||-
    hinkQuest inspires students to think, connect, create, and share. Students work in teams to
    build innovative and educational websites to share with the world. Along the way, they learn
    research, writing, teamwork, and technology skills and compete for exciting prizes.Summary
    Provided By:http://www.thinkquest.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Think Quest",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.thinkquest.org/",
    },
  ],
})
