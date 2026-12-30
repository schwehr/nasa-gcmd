// NASA GCMD KMS v25.5 — providers: IA/DNR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c85d8184-4c1b-45d6-9ad1-5388134653d9",
  scheme: "providers",
  pref_label: "IA/DNR",
  definition: |||-
    The Iowa Department of Agricultural Engineering, now theDepartment of Agricultural and
    Biosystems Engineering, has beena leader in providing engineering solutions to
    agriculturalproblems in the United States and the world. The department'soriginal mission was to
    mechanize agriculture. That mission hasevolved to encompass a global view of the entire food
    productionsystem--the wise management of natural resources in theproduction, processing,
    storage, handling, and use of food fiberand other biological products.Current research efforts
    include agricultural water quality andmanagement, engineering for economically and
    environmentallysound animal production systems, grain handling and foodprocessing, agricultural
    machine design and automated controls,precision farming systems, agricultural safety,
    seedconditioning and processing, and soil tillage and managementsystems.Research is being
    directed increasingly toward biosystemsengineering through the use of biosensors, image
    analysis,biological systems modeling, and the design and control ofbiological systems and
    processes.Website: 'http://www.abe.iastate.edu/about_abe.asp'[Summary provided by Iowa State
    University]
  |||,
  broader: ["16a1bb92-ad73-4b55-9887-3bfde53c3f32"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iowadnr.com/",
    },
  ],
})
