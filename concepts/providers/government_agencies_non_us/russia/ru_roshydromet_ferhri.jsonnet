// NASA GCMD KMS v25.5 — providers: RU/ROSHYDROMET/FERHRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "761d6c2a-d439-443e-8901-6a8e945ec4db",
  scheme: "providers",
  pref_label: "RU/ROSHYDROMET/FERHRI",
  definition: |||-
    Far Eastern Regional Hydrometeorological Research Institute      (FERHRI) is the state
    institution of the Russian Federal Service      for Hydrometeorology and Environmental
    Monitoring (ROSHYDROMET).      FERHRI's responsibility zone covers Primorskiy, Khabarovskiy,
    Sakhalinskiy, Kuril Islands, Kamchatkskiy, Chukotskiy,      Kolymskiy, Amurskiy, Irkutskiy,
    Buriytskiy and Chitinskiy      regions, Republic of Sakha, and the Far Eastern seas (the Sea of
    Japan/East, the Sea of Okhotsk, the Bering Sea).            Mainly, FERHRI's research and
    applied activities confine to      research and development in the field of hydrometeorology and
    oceanography and related areas, environmental monitoring,      Environmental Impact Assessment
    and other corresponding      scientific and technical works.            Website:
    http://www.ferhri.ru/            [Summary provided by FERHRI.]
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Far East Regional Hydrometeorological Research Institute, Russian Federal Service for Hydrometeorology and Environmental Monitoring, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ferhri.ru/",
    },
  ],
})
