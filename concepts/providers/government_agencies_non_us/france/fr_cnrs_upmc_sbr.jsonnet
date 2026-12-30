// NASA GCMD KMS v25.5 — providers: FR/CNRS/UPMC/SBR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7020979-4ee9-4600-aea2-da2c205685be",
  scheme: "providers",
  pref_label: "FR/CNRS/UPMC/SBR",
  definition: |||-
    Roscoff Biological Station is a center of research and teaching in the biology and marine
    ecology of north coast of Britain. Roscoff Biological Station is a joint research unit Pierre
    and Marie Curie University and CNRS.
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Station Biologique Roscoff, Pierre & Marie Curie University, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sb-roscoff.fr/index.php",
    },
  ],
})
