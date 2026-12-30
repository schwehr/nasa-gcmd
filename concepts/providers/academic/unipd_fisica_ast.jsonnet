// NASA GCMD KMS v25.5 — providers: UNIPD/FISICA-AST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "192de3b0-a51c-4bd5-99fa-89d60484a06a",
  scheme: "providers",
  pref_label: "UNIPD/FISICA-AST",
  created: "2012-07-30",
  definition: |||-
    The mission of the Department ranges from teaching to the most advanced research. The
    centuries-old tradition initiated with Copernicus and Galileo continues today, with involvement
    in research projects at the highest international competitiveness in fundamental physics,
    applied physics and astronomy. The Department is one of the most important research centres for
    physics and astronomy in Italy.It hosts a section of the Italian Institute for Nuclear Physics
    (INFN) and a unit of the Italian Interuniversity Consortium for the Physical Sciences of Matter
    (CNISM), and cooperates with the Paduan Astronomical Observatory of the Italian Institute for
    Astrophysics (INAF). In collaboration with INAF, the Department runs the Asiago Astrophysical
    Observatory, where a variety of instruments are available for research and student training.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Fisica e Astronomia \"Galileo Galilei\", Università di Padova",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unipd.it/international-area/node/91",
    },
  ],
})
