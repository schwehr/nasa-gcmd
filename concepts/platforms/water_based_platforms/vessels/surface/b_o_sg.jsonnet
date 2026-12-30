// NASA GCMD KMS v25.5 — platforms: B/O SG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bccde7bb-3a29-4919-85ce-0b8f446d707d",
  scheme: "platforms",
  pref_label: "B/O SG",
  definition: |||-
    The new Oceanographic Vessel (B / O) Sarmiento de Gamboa, launched on January 30, 2006 in the
    presence of Her Majesty Queen Sofia, is considered of great scientific facility and incorporates
    the latest technology both in terms of system navigation (eg dynamic positioning) and its
    scientific equipment, besides being the first Spanish oceanographic ship that can work with
    ROV's (Remote Operated Vehicle) to great depths and AUV's (Autonomous Underwater Vehicle). Will
    be used primarily to do research and science in the Atlantic Ocean, so that its base of
    operations is a port of Galicia.Group: Platform_Details   Entry_ID: B/O SG   Group:
    Platform_Identification      Platform_Category: In Situ Ocean-based Platforms
    Platform_Series_or_Entity: Ships      Short_Name: B/O SG      Long_Name: B/O SARMIENTO DE GAMBOA
    End_Group   Creation_Date: 2012-07-19   Online_Resource: http://www.utm.csic.es/sarmiento.asp
    Sample_Image:
    http://www.utm.csic.es/imagenes/infraestructuras/sarmiento/sarmiento_179x116.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "B/O SARMIENTO DE GAMBOA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.utm.csic.es/imagenes/infraestructuras/sarmiento/sarmiento_179x116.jpg",
    },
  ],
})
