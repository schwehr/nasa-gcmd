// NASA GCMD KMS v25.5 — providers: RU/RAS/I-GEOG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "260fe138-d2d8-49ee-a691-9973252ef0c0",
  scheme: "providers",
  pref_label: "RU/RAS/I-GEOG",
  definition: |||-
    Summary Provided
    By:http://www.ist-world.org/OrgUnitDetails.aspx?OrgUnitId=025FAF965D63491B89C7926353619AE9
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Geography, Russian Academy of Sciences, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://igras.ru/",
    },
  ],
})
