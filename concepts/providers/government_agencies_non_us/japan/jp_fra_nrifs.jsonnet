// NASA GCMD KMS v25.5 — providers: JP/FRA/NRIFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba5de9f7-38e7-47e8-b627-69ee53be74fe",
  scheme: "providers",
  pref_label: "JP/FRA/NRIFS",
  definition: |||-
    The National Research Institute of Fisheries Science (NRIFS)assumes the responsibility to three
    categories of study fieldas, (1) investigations on fisheries resources, marineenvironment and
    stock enhancement along the southern and centralPacific coast of Japan, (2) studies on
    fundamental themes of allregions in Japan which promote the bases of the regionalinvestigations
    and (3) on special fields which cover all Japansuch as food processing and preservation,
    fisheries managementand economy, and freshwaters fisheries management. To establishthe theories
    and system for sustainable and effective use offisheries resources, our institute promotes the
    subjects toclarify the marine production system and fisheries resourcesbiology, the technique
    for stock assessment and fisheriesmanagement, and the technology on multifaceted and
    highlyutilize of fisheries organisms. We also promote the subject todevelop local fisheries
    industries.Website' 'http://ss.nrifs.affrc.go.jp/'[Summary provided by the NRIFS]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Research Institute of Fisheries Science, Fisheries Research Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ss.nrifs.affrc.go.jp/",
    },
  ],
})
