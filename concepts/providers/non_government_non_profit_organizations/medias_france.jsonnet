// NASA GCMD KMS v25.5 — providers: MEDIAS FRANCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fc994c8-150d-498b-801c-c3ab417d884d",
  scheme: "providers",
  pref_label: "MEDIAS FRANCE",
  definition: |||-
    Medias-France provides support to national and international globalchange research projects,
    serves as a permanent secretariat for theMedias network, distributes a Newsletter (in French and
    English) toall the members of the Medias network, organises in partnershiptraining sessions,
    workshops, co-ordinates experimentalprojects. Being a partner of ENRICH (European Network for
    Research Inglobal Change), of ACMAD (African Centre of MeteorologicalApplications for
    Development), of the Sahara-Sahel Observatory,Medias-France also serves as a secretariat for the
    START PlanningCommittee for the Mediterranean (MEDCOM).Website:
    'http://medias.obs-mip.fr/www/'[Summary provided by Medias-France.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Mediterranean Basin and Subtropical Africa Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://medias.obs-mip.fr/",
    },
  ],
})
