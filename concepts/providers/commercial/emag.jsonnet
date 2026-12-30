// NASA GCMD KMS v25.5 — providers: EMAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a886fb23-57ad-4cfc-b5a4-6737f3a51145",
  scheme: "providers",
  pref_label: "EMAG",
  definition: |||-
    E/The Environmental Magazine is a bimonthly clearinghouse of information, newsand resources for
    people concerned about the environment who want to know Whatcan I do? to make a difference. A
    13-time Independent Press Awards winner andnominee, E is chock full of everything environmental
    -- from recycling torainforests, and from the global village to our own backyards. Published
    bimonthly by a staff of six full-time and two part-time employees(plus a steady stream of
    college interns), E reaches a national audience in asmartly designed full-color format, printed
    on recycled paper. Published by thenonprofit (501-c-3) Earth Action Network, Inc., E is
    independent of anymembership organization and has no agenda to promote except that of our
    verydiverse and dynamic movement as a whole. Website: http://www.emagazine.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "E/The Environmental Magazine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.emagazine.com/",
    },
  ],
})
