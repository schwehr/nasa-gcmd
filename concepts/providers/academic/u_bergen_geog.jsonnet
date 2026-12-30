// NASA GCMD KMS v25.5 — providers: U-BERGEN/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9fe3fa3-fa98-4f79-9719-535b26720fda",
  scheme: "providers",
  pref_label: "U-BERGEN/GEOG",
  definition: |||-
    The University of Bergen is a young, modern university. Most of its premises are concentrated in
    the heart of the city of Bergen. There are about 14,500 students enrolled, and 3,200 faculty and
    staff.Summary Provided
    By:http://gcmd.nasa.gov/DocumentBuilder/Field.do?Portal=GCMD&MetadataType=4&FieldName=Data_Center_Text&RequestAction=Render&SessionId=0.5741276222501113
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography Department, University of Bergen",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ugle.svf.uib.no/geografi/",
    },
  ],
})
