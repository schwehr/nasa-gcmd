// NASA GCMD KMS v25.5 — providers: UNIV-UMR/CNRS-LBBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a2f6b250-afef-4dfc-9bc1-70d241f2bcfb",
  scheme: "providers",
  pref_label: "UNIV-UMR/CNRS-LBBE",
  definition: |||-
    The laboratory 'Biometrics and Evolutionary Biology' UMR 5558 CNRS and University Claude Bernard
    Lyon I is organized around two central themes of the 'Biometrics' and 'Evolutionary Biology'.
    This specificity has led to the creation of the laboratory and gives it its originality. In
    addition the LBBE having both a science and health component is spread over several sites in
    Lyon.Research topics are organized around the LBBE     a methodological point of view, which
    affirms the importance of mathematical modeling as that computers     and an evolutionary
    perspective that organizes research regardless of the level of biological organization.It is in
    the synergy between specific biological problems and methodological developments that arises the
    bulk of the scientific results of the laboratory.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Biométrie et Biologie Évolutive, CNRS/Universite de la Mediterranee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lbbe.univ-lyon1.fr/",
    },
  ],
})
