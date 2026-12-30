// NASA GCMD KMS v25.5 — providers: FR/MNHN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d3e3c93-4157-4d14-b014-7633cf8c1552",
  scheme: "providers",
  pref_label: "FR/MNHN",
  definition: |||-
    MissionsBoth a scientific establishment and a public service, applying itself to research and
    the dissemination of knowledge, the Museum has five main founding objectives which govern and
    nourish all of its activities.Summary provided by
    http://www.mnhn.fr/museum/foffice/transverse/transverse/accueil.xsp?cl=en
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Museum National d'Histoire Naturelle, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mnhn.fr/",
    },
  ],
})
