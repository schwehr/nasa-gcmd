// NASA GCMD KMS v25.5 — providers: RU/VNIRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "598aae3f-4efe-4456-be85-7ae726e6ccf0",
  scheme: "providers",
  pref_label: "RU/VNIRO",
  definition: |||-
    The Russian Federal Research Institute of Fisheries andOceanography (VNIRO) was founded in 1933
    and became an heir toRussian traditions in fisheries researches.VNIRO is the head research
    institute in the system of governmentorganizations authorized to conduct studies, conservation,
    andreproduction of fish resources. The system includes AzNIIRKH,AtlantNIRO, KamchatNIRO,
    CaspNIRKH, PINRO with its NorthernDepartment, SakhNIRO, TINRO-Centre with its branches in
    Magadan,Khabarovsk, and Chukchi Peninsula.The VNIRO principal objectives can be formulated as
    follows:accumulation of modern fisheries knowledge as a basis forRussian fisheries development
    and protection of industrialinterests at interdepartmental and international levels; andfurther
    development of the system of research institutions,coordination, and advancement in their
    activities.Website: 'http://www.vniro.ru/en/index.html'[Summary provided by VNIRO.]
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Russian Research Institute for Marine Fishing and Oceanography, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vniro.ru/en/index.html",
    },
  ],
})
