// NASA GCMD KMS v25.5 — providers: IOBIS/KOBIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49cc85fe-310d-4847-b535-68fd557b8ac5",
  scheme: "providers",
  pref_label: "IOBIS/KOBIS",
  definition: |||-
    Mission and Objectives:(1) Establishment of the Korea marine biodiversity data   management
    system.(2) Development of a database system and an internet data   providing system.(3)
    Participation in the international OBIS network.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "KOREA Ocean Biogeographic Information System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://kobis-en.kordi.re.kr",
    },
  ],
})
