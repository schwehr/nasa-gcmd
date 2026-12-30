// NASA GCMD KMS v25.5 — providers: WHS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cada029-d075-451a-8fc5-e7e4a095c2f3",
  scheme: "providers",
  pref_label: "WHS",
  definition: |||-
    Woodroffe High School is a high school situated in the west end of Ottawa, Ontario. The school
    is under the jurisdiction of the Ottawa Carleton District School Board.Summary provided by
    http://en.wikipedia.org/wiki/Woodroffe_High_School_(Ottawa)
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Woodroffe High School, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.woodroffehs.ocdsb.ca/",
    },
  ],
})
