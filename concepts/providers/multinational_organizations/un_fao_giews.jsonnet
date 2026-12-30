// NASA GCMD KMS v25.5 — providers: UN/FAO/GIEWS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca783e8f-d869-4791-9c89-59e1f7cd67db",
  scheme: "providers",
  pref_label: "UN/FAO/GIEWS",
  definition: |||-
    The goal of the United Nations Global Information and Early Warning System isto keep the world
    food supply/demand situation under continuous review, issuereports on the world food situation,
    and provide early warnings of impendingfood crises in individual countries.For countries facing
    a serious food emergency, FAO/GIEWS and the World FoodProgramme also carry out joint Crop and
    Food Supply Assessment Missions(CFSAMs). Their purpose is to provide timely and reliable
    information so thatappropriate actions can be taken by the governments, the
    internationalcommunity, and other parties.Website:
    http://www.fao.org/giews/english/index.htm[Summary provided by the FAO.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Information and Early Warning System, Food and Agriculture Administration, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/giews/",
    },
  ],
})
