// NASA GCMD KMS v25.5 — providers: JP/METI/AIST/NIRIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21da28d0-62ff-4921-a116-7f2ec8132760",
  scheme: "providers",
  pref_label: "JP/METI/AIST/NIRIN",
  definition: |||-
    The National Industrial Research Institute of Nagoya (NIRIN) isone of fifteen national
    institutes, which belong to the Agencyof Industrial Science and Technology (AIST) of the
    Ministry ofInternational Trade and Industry (MITI). In order to play animportant technological
    role on establishment of sustainablegrowth of the society, the NIRIN aims to develop new
    functionalmaterials and their processing technologies based on creativeresearch
    activities.Present research activities are focused on synthesis of highlyfunctional materials
    such as (1) ceramics having synergeticstructure, (2) 'super metal' having nano-scale grains,
    (3)ceramics for clearing environmental pollution, (4) bio-ceramics,(5) ceramics showing super
    plasticity, (6) oxide materials forelectronic use, (7) materials related to energy, (8)
    lightmetallic materials, (9) functional materials embedded innano-sized metal-semiconductor
    clusters, etc. In order tosynthesize above-mentioned materials, we are going to
    developinnovative fabrication processing of materials (so-called'concerto processing') by
    simultaneous controlling of processingtime, space and reaction field. We believe those R&D
    workscontribute to creating a new paradigm of production engineeringin the 21st century.Website:
    'http://www.aist.go.jp/NIRIN/'[Summary provided by NIRN.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Industrial Research Institute of Nagoya, Advanced Industrial Science and Technology, Ministry of Economy, Trade, and Industry, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aist.go.jp/NIRIN/",
    },
  ],
})
