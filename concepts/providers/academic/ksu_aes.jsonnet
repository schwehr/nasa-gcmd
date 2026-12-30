// NASA GCMD KMS v25.5 — providers: KSU/AES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8967bbc4-23c0-4071-afad-c720d45ad5d6",
  scheme: "providers",
  pref_label: "KSU/AES",
  definition: |||-
    The mission of the Kansas State Agricultural Experiment station is tobe dedicated to safe,
    sustainable, competitive food and fiber systemand to strong, healthy communities, families and
    youth throughintegrated research, analysis and education.K-State Research and Extension is
    committed to expanding humancapacity by delivering educational programs and technical
    informationthat result in improved leadership skills in the areas ofcommunication, group
    dynamics, conflict resolution, issue analysis,and strategic planning that can enhance the
    economic viability andquality of life in communities.Website:
    'http://www.oznet.ksu.edu/'[Summary provided by Kansas State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Experiment Station, Kansas State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ksre.ksu.edu/DesktopDefault.aspx",
    },
  ],
})
