// NASA GCMD KMS v25.5 — providers: CA/BC/MEM/GS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a16aecc-88af-4fce-9a14-90e34a540a28",
  scheme: "providers",
  pref_label: "CA/BC/MEM/GS",
  definition: |||-
    The ministry is responsible for the inventory of the province's mineral, coaland aggregate
    reserves and resources.Information is gathered through geoscience field surveys and from
    industryassessment reports filed in compliance with legislation. The inventory is usedto attract
    industry investment, to assist government's stewardship of its richmineral resource endowment,
    and to help manage and protect Crown lands.The main activities include: geological and
    geochemical surveying; mineral,coal and industrial mineral inventories management; mineral
    potentialassessments for land use planning; monitoring exploration activities;
    assessinggeological hazards; publishing maps and reports; and providing geoscienceexpertise to
    support government's sustainable development objectives.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey, Ministry of Energy and Mines, British Columbia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.bc.ca/empr/",
    },
  ],
})
