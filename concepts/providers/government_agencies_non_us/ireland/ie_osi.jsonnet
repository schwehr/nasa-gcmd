// NASA GCMD KMS v25.5 — providers: IE/OSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86a924a7-1132-41bf-8a3d-53be140a9d6b",
  scheme: "providers",
  pref_label: "IE/OSI",
  definition: |||-
    Ordnance Survey Ireland's primary product is mappingservices. It produces urban, rural and
    tourist and leisuremapping at a variety of scales. This mapping is produced indigital form as
    well as on paper. In addition, the base dataused to create the map series is also used to
    produce otherproducts such as aerial photography and Digital Terrain Models.Website:
    'http://www.osi.ie/'[Summary provided by the Ordnance Survey Ireland]
  |||,
  broader: ["047923dc-58d1-49c1-8122-5e5c634cf414"],
  alt_labels: [
    {
      lang: "en",
      text: "Ordnance Survey, Ireland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.osi.ie",
    },
  ],
})
