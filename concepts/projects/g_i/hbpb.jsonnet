// NASA GCMD KMS v25.5 — projects: HBPB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "978c81f0-447c-4484-8c11-1e79bfce8236",
  scheme: "projects",
  pref_label: "HBPB",
  definition: |||-
    Three hydrocarbon-degrading psychrotrophic bacteria were isolated from petroleum-contaminated
    Arctic soils and characterized. Two of the strains, identified as Pseudomonas spp., degraded C5
    to C12 n-alkanes, toluene, and naphthalene at both 5 and 25 degrees C and possessed both the alk
    catabolic pathway for alkane biodegradation and the nah catabolic pathway for polynuclear
    aromatic hydrocarbon biodegradation. One of these strains contained both a plasmid slightly
    smaller than the P. oleovorans OCT plasmid, which hybridized to an alkB gene probe, and a NAH
    plasmid similar to NAH7, demonstrating that both catabolic pathways, located on separate
    plasmids, can naturally coexist in the same bacterium.Summary provided by
    http://www.pubmedcentral.nih.gov/articlerender.fcgi?artid=168679
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrocarbon Biodegradation by Psychrotrophic Bacteria",
      category: "primary",
    },
  ],
})
