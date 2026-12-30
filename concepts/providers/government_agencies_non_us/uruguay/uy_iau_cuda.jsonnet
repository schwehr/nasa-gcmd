// NASA GCMD KMS v25.5 — providers: UY/IAU/CUDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e065cb51-cd70-47cd-81b2-19ddc8720877",
  scheme: "providers",
  pref_label: "UY/IAU/CUDA",
  definition: |||-
    The Centro Uurguayo de Datos Antarticos (Uruguayan Antarctic Data Centre)depends directly from
    the Uruguayan Antarctic Institute (Instituto  AntarticoUruguayo - IAU) and coordinates its
    activities with the IAU ScientificCoordination Area.Contacts.:          Mr.  Leonardo Latorre
    Mrs. Victoria RessiaAv. 8 de Octubre No. 2958e-mail:
    cientifica@iau.gub.uyhttp://www.iau.gub.uyTel.: +(598 2) 4878341 ext 120Fax.: +(598 2)
    4876004MontevideoURUGUAY
  |||,
  broader: ["084e749e-d820-4ce0-9d36-85b30f033b46"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Uurguayo de Datos Antarticos, Instituto Antartico Uruguayo, Uruguay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iau.gub.uy/",
    },
  ],
})
