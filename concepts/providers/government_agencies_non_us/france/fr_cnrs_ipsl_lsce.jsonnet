// NASA GCMD KMS v25.5 — providers: FR/CNRS/IPSL/LSCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bc2d0e2-976e-493d-9dde-a0b52cffb956",
  scheme: "providers",
  pref_label: "FR/CNRS/IPSL/LSCE",
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire des Sciences du Climat et de l'Environnement",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsce.ipsl.fr/Phocea/Vie_des_labos/Ast/ast_visu.php?id_ast=102",
    },
  ],
})
