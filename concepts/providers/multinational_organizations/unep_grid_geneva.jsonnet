// NASA GCMD KMS v25.5 — providers: UNEP/GRID-GENEVA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edcb6f5d-1065-4c4b-8c66-c2850ca118e3",
  scheme: "providers",
  pref_label: "UNEP/GRID-GENEVA",
  created: "2021-06-21",
  definition: |||-
    GRID-Geneva is part of the Science Division of the UN Environment Programme's global group of
    environmental information centres, known as the Global Resource Information Database (GRID)
    network. GRIDs-Geneva and Nairobi were the first centres to be launched in mid-1985.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Resource Information Database - Geneva, United Nations Environment Programme",
      category: "primary",
    },
  ],
})
