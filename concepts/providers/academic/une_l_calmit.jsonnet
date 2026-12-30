// NASA GCMD KMS v25.5 — providers: UNE-L/CALMIT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "457dc6bf-51d0-47a9-a684-706e94980e6c",
  scheme: "providers",
  pref_label: "UNE-L/CALMIT",
  definition: |||-
    The Center for Advanced Land Management Information Technologies is recognizedas a
    center-of-excellence for education and research focused on: ·Remote Sensing ·Geographic
    Information System ·Global Positioning System·The people and partners of CALMIT combine
    interdisciplinary expertise inadvanced land management information technologies.Website:
    http://www.calmit.unl.edu/[Summary provided by the University of Nebraska, Lincoln.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Advanced Land Management Information Technologies, University of Nebraska, Lincoln",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.calmit.unl.edu/",
    },
  ],
})
