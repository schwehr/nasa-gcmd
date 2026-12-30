// NASA GCMD KMS v25.5 — providers: UW/WYGISC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2f51e7d-f3a5-4b5e-b861-a68e9970922c",
  scheme: "providers",
  pref_label: "UW/WYGISC",
  definition: |||-
    The mission of the Wyoming Geographic Information Science Center is toadvance the use of
    geographic information science (GISci) at theUniversity of Wyoming by furthering GISci education
    and training atall academic levels, by pursuing basic and applied research in GISci,and by using
    GISci technologies for problem-solving within theUniversity and throughout the State and
    region.The center conducts the following research:-Data access-Data creation-Decision
    support/customization-Ecological/biological-Education/trainingWebsite:
    'http://www.wygisc.uwyo.edu/'[Summary provided by the University of Wyoming.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Wyoming Geographic Information Science Center, University of Wyoming",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wygisc.uwyo.edu/",
    },
  ],
})
