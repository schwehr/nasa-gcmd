// NASA GCMD KMS v25.5 — sciencekeywords: HYDROGEN-DEUTERIUM OXIDE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f259ddd3-87d3-4a2f-b39d-ed3cce629f3d",
  scheme: "sciencekeywords",
  pref_label: "HYDROGEN-DEUTERIUM OXIDE",
  created: "2020-10-16",
  reference: "National Library of Medicine, https://pubchem.ncbi.nlm.nih.gov/compound/Deuterium-oxide",
  definition: |||-
    Deuterium Oxide is a stable, non-radioactive isotopic form of water, containing 2 atoms of
    deuterium (D) and one atom of oxygen (2D2O), with DNA-labeling activity. Upon ingestion of
    deuterium oxide, 2H is incorporated into the deoxyribose moiety of DNA of newly divided cells.
    Rapidly dividing cells, as in the case of B-cell chronic lymphocytic leukemia (B-CLL), can be
    labeled with deuterium oxide and measured using gas chromatography and/or mass spectrometry.
  |||,
  broader: ["d8dcfd36-f71c-499f-84f5-43da9fee26c5"],
})
