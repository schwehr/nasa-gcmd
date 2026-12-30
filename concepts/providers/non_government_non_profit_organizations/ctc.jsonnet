// NASA GCMD KMS v25.5 — providers: CTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e281275-2e28-4b6a-906d-688c62cdbcff",
  scheme: "providers",
  pref_label: "CTC",
  definition: |||-
    CyberTracker Conservation is a non-profit Public Benefit Organisation that promotes the vision
    of a worldwide environmental monitoring network. Since 1997 CyberTracker has developed and
    distributed free software for smart phones and PDAs for data gathering and visualization. We
    also provide Tracker Certification to improve observer reliability.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "CyberTracker Conservation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cybertracker.org",
    },
  ],
})
