// NASA GCMD KMS v25.5 — platforms: MICOM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00f8ab1f-040f-40b4-ba64-9f6a4c2ca7ed",
  scheme: "platforms",
  pref_label: "MICOM",
  created: "2015-08-10",
  modified: "2022-03-11 13:10:00.0",
  reference: "https://geomodeling.njnu.edu.cn/modelItem/2f593bec-0cac-4525-a471-0a3946bd6520",
  definition: |||-
    MICOM is a primitive equation numerical model that describes the evolution of momentum, mass,
    heat and salt in the ocean.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Miami Isopycnic Coordinate Ocean Model",
      category: "primary",
    },
  ],
})
