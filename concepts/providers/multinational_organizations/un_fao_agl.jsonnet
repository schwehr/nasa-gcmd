// NASA GCMD KMS v25.5 — providers: UN/FAO/AGL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9c0e21c-789a-4c7f-90ba-2feafc45e5e1",
  scheme: "providers",
  pref_label: "UN/FAO/AGL",
  definition: |||-
    The Land and Water Development Division is concerned with thedevelopment of technology, strategy
    and policy, and theprovision of advisory and technical services to FAO Members toensure a more
    productive and efficient use of land and waterresources and plant nutrients in order to meet
    present andfuture food and agriculture demands on a sustainable basis.They are also responsible
    for programmes and activities relatedto integrated planning and management of land and plant
    nutrientresources, enhancement of soil fertility and land productivityfor food production and
    other social and environmental servicesof land.Website:
    'http://www.fao.org/landandwater/default.stm'[Summary provided by the Land and Water Development
    Division.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Land and Water Development Division, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/ag/agl/",
    },
  ],
})
