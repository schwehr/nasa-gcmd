// NASA GCMD KMS v25.5 — providers: LA/DWF/MFD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c7c5d78-a91b-4b00-a738-dd321df80164",
  scheme: "providers",
  pref_label: "LA/DWF/MFD",
  definition: |||-
    Fishing is one of the most popular outdoor activities in Louisiana. Excellent fishing
    opportunities can be found in every corner of the state - anglers can find an endless supply of
    places to get hooked on fishing.Summary provided By:http://www.wlf.louisiana.gov/fishing/
  |||,
  broader: ["c2f7ebdb-b5b7-4c86-9286-c655037b1ed4"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Fisheries Division, Department of Wildlife and Fisheries, Louisiana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wlf.louisiana.gov/fishing",
    },
  ],
})
