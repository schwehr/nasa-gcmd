// NASA GCMD KMS v25.5 — providers: FR/CNRS/UPMC/LOV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea6b20f9-e5d4-4489-aec3-57d301ad0f40",
  scheme: "providers",
  pref_label: "FR/CNRS/UPMC/LOV",
  definition: |||-
    The Oceanography Laboratory of Villefranche (LOV) fosters collaborations amongst marine
    scientists at the national, European and international level and invites visiting researchers to
    use state-of-the-art equipment in our laboratories.
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire d'Océanographie de Villefranche, Pierre & Marie Curie University, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.obs-vlfr.fr/LOV/",
    },
  ],
})
