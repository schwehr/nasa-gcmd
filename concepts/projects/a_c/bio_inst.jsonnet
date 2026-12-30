// NASA GCMD KMS v25.5 — projects: BIO_INST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9078155-35cc-4702-9b81-5019cd21f8c2",
  scheme: "projects",
  pref_label: "BIO_INST",
  definition: |||-
    Bioinformatics is an interdisciplinary research area, which may be described as conceptualizing
    biology in terms of molecules using tools of informatics and allied techniques, with an aim to
    understand and organize the information associated with these molecules to answer some of the
    larger questions in biology.  The bioinformatics spectrum ranges from collection & organization
    of biological databases to complex solutions including Gene-finding, Protein sequence analysis,
    Prediction of 3D structure, Structure-function analysis with some immediate applications such as
    Rational Drug design .  Main ObjectivesBeing located in a premier institution in the country,
    the centre plays a significant role in disseminating much of the information required for
    various aspects of research in life sciences locally and in the whole country. Summary provided
    by http://www.physics.iisc.ernet.in/~dichome/ab.htm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "INSTITUTIONAL BIOLOGY PROJECT",
      category: "primary",
    },
  ],
})
