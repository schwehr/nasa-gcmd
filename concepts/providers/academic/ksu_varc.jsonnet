// NASA GCMD KMS v25.5 — providers: KSU/VARC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0b004b8-ab97-4a49-a191-3e2c786ca143",
  scheme: "providers",
  pref_label: "KSU/VARC",
  definition: |||-
    The Virtual Alfalfa Research Center highlights important genetics and breeding resources for
    alfalfa scientists around the world. Website: 'http://www.alfalfa.ksu.edu/'[Summary provided by
    Kansas State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Alfalfa Research Center, Kansas State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.alfalfa.ksu.edu/",
    },
  ],
})
