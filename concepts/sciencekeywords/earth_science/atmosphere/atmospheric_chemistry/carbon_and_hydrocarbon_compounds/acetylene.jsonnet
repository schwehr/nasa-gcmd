// NASA GCMD KMS v25.5 — sciencekeywords: ACETYLENE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04833f72-ac6d-40b0-b1ae-1f55eb25b5dd",
  scheme: "sciencekeywords",
  pref_label: "ACETYLENE",
  created: "2022-03-04",
  reference: "National Library of Medicine, https://pubchem.ncbi.nlm.nih.gov/compound/acetylene",
  definition: |||-
    Acetylene appears as a colorless gas with a faint garlic-like odor. Easily ignited and burns
    with a sooty flame. Gas is lighter than air. Flame may flash back to the source of a leak very
    easily. Under prolonged exposure to fire or heat the containers may rupture violently and
    rocket.
  |||,
  broader: ["19ab681c-bdd7-4793-bbdb-1ec498575314"],
})
