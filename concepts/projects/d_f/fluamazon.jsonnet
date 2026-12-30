// NASA GCMD KMS v25.5 — projects: FLUAMAZON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f135f06d-067c-48a1-9598-0f8bd96d7075",
  scheme: "projects",
  pref_label: "FLUAMAZON",
  definition: |||-
    The FLUAMAZON Experiment was designed to measure the moisture flux from the Amazon coast. This
    experiment took place from November 23-December 21 1989 during the period of trancision between
    the dry and humid season in this region. During FLUAMAZON, radiosondagens were made
    simultaneoulsy in five different places: Alcantara, Belem, Oiapoque, Manaus e Alta Floresta
    (Rocha et al., 1992). tabla 1 shows the five radiosode estations:Summary provided by
    http://lba.inpa.gov.br/lba/prelba/fluamaz.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Amazon Moisture Flux Experiment",
      category: "primary",
    },
  ],
})
