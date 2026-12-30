// NASA GCMD KMS v25.5 — projects: MEDSEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5c89dec-de1c-4a3c-94db-d595b5f9666b",
  scheme: "projects",
  pref_label: "MEDSEA",
  definition: |||-
    [Souce: MedSeA Project, http://medsea-project.eu/ ]The European Mediterranean Sea Acidification
    in a changing climate (MedSeA) initiative is a project funded by the European Commission under
    Framework Program 7.  It involves 16 institutions from 10 countries.MedSeA assesses
    uncertainties, risks and thresholds related to Mediterranean acidification at organismal,
    ecosystem and economical scales. It also emphasizes conveying the acquired scientific knowledge
    to a wider audience of reference users, while suggesting policy measures for adaptation and
    mitigation that will vary from one region to another.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Mediterranean Sea Acidification in a changing climate",
      category: "primary",
    },
  ],
})
