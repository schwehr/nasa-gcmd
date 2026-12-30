// NASA GCMD KMS v25.5 — providers: INTUTE/SCIENCES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24d62442-83df-47b8-9821-1385c350a697",
  scheme: "providers",
  pref_label: "INTUTE/SCIENCES",
  definition: |||-
    Intute: Science, Engineering and Technology offers a free, easy to use and powerful tool for
    discovering the best Internet resources for teaching, learning and research, covering the
    physical sciences, engineering, computing, geography, mathematics and environmental
    science.Summary Provided By:http://www.intute.ac.uk/sciences/about.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Science, Engineering and Technology, Intute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intute.ac.uk/sciences/",
    },
  ],
})
