// NASA GCMD KMS v25.5 — providers: NL/NIOO-KNAW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e44133a-9a11-4025-b90a-29c88390d8d2",
  scheme: "providers",
  pref_label: "NL/NIOO-KNAW",
  definition: |||-
    The scientists at the Netherlands Institute of Ecology (NIOO-KNAW) perform basic and strategic
    ecological research on individual organisms, populations, ecological communities and ecosystems.
    NIOO-KNAW can be found at a new location in Wageningen.Together they study animal -, plant - and
    microbial ecology in terrestrial, freshwater and marine environments. The multidisciplinary
    collaboration within this diverse group of ecologists has created unique opportunities to
    develop the broad, comprehensive approaches needed to solve complex ecological problems.
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Netherlands Institute of Ecology, Royal Netherlands Academy of Arts and Sciences, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nioo.knaw.nl/en/node/12",
    },
  ],
})
