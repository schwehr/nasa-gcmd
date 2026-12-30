// NASA GCMD KMS v25.5 — providers: FR/CNRS-NAMC/UNIV PARIS11
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4270c372-4565-4eb7-bed7-88c240cdf6d5",
  scheme: "providers",
  pref_label: "FR/CNRS-NAMC/UNIV PARIS11",
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "CNRS-NAMC/UNIV PARIS11>Laboratoire Neurobiologie de la Memoire, de l'Apprentissage et de la Communication, Bioacoustics Team",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cb.u-psud.fr/",
    },
  ],
})
