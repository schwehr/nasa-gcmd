// NASA GCMD KMS v25.5 — providers: FR/CETE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "432c493f-2a80-45ce-b89f-72b823a0261a",
  scheme: "providers",
  pref_label: "FR/CETE",
  definition: |||-
    The SEMR is a specialized centre of the Scientific and technical Network. The quality of its
    experts allows it to carry out or to take an active part in activities such as :    -Applied
    research and research and development operation,    -Regulations test,    -Making the know-how
    and standardization in building, maintenance and exploitation, road equipments and methods.The
    SEMR is a member of the team « road making sites technologies and equipments » ; it works with
    other members of the Scientific and Technical Network, with the central departments of the
    Ministry for Ecology, Sustainable Development and Spatial Planning, and with road equipments
    users and manufacturers.Summary provided by
    http://www.cete-normandie-centre.equipement.gouv.fr/article.php3?id_article=381
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre d'Etudes Techniques de l'Equipement, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.equipement.gouv.fr/",
    },
  ],
})
