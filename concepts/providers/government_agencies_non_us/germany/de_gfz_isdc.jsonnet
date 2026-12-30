// NASA GCMD KMS v25.5 — providers: DE/GFZ/ISDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09fc17b0-6aa2-47a2-87e4-dd005c4d52ab",
  scheme: "providers",
  pref_label: "DE/GFZ/ISDC",
  definition: |||-
    ISDC's online service portal is an access point for all manner of geoscientific geodata,its
    corresponding metadata, scientific documentation and software tools. The majorityof the data and
    information, the portal currently offers to the public, are globalgeomonitoring products such as
    satellite orbit and Earth gravity field data as well asgeomagnetic and atmospheric data for the
    exploration. These products for Earthschanging system are provided via state-of-the art
    retrieval techniques. The ISDC portal'sdesign and the operation is a project of the ISDC-team
    within the GFZ's Data Center.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Information System and Data Center, GeoForschungszentrum Potsdam, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://isdc.gfz-potsdam.de/",
    },
  ],
})
