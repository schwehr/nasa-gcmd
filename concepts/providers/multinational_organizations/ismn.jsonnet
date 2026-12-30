// NASA GCMD KMS v25.5 — providers: ISMN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "975af769-4a8e-449e-a4ee-d439e50f47e3",
  scheme: "providers",
  pref_label: "ISMN",
  definition: |||-
    [Source: International Soil Moisture Network Home Page, http://www.ipf.tuwien.ac.at/insitu/ ]The
    International Soil Moisture Network is an international cooperation to establish and maintain a
    global in-situ soil moisture database. This database is an essential means of the geoscientific
    community for validating and improving global satellite observations and land surface models.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Soil Moisture Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipf.tuwien.ac.at/insitu/",
    },
  ],
})
