// NASA GCMD KMS v25.5 — providers: LB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "715b1705-0b0b-4b88-983f-4a9ee967b549",
  scheme: "providers",
  pref_label: "LB",
  definition: |||-
    The U.S. Legislative Branch is the branch of U.S. government that has the power of legislating
    (creating and passing laws).Website:
    'http://thomas.loc.gov/home/legbranch/legbranch.html'[Summary provided by the U.S. Legislative
    Branch.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Legislative Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://thomas.loc.gov/home/legbranch/legbranch.html#info",
    },
  ],
})
