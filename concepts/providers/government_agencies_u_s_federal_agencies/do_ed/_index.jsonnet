// NASA GCMD KMS v25.5 — providers: DO-ED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "121b30bb-ff79-4785-aa0f-7931b6381744",
  scheme: "providers",
  pref_label: "DO-ED",
  definition: |||-
    ED was created in 1980 by combining offices from several federal agencies. Itsoriginal directive
    remains its mission today; to ensure equal access toeducation and to promote educational
    excellence throughout the nation. ED's4,500 employees and $71.5 billion budget are dedicated
    to:* Establishing policies on federal financial aid for education, anddistributing as well as
    monitoring those funds.* Collecting data on America's schools and disseminating research.*
    Focusing national attention on key educational issues.* Prohibiting discrimination and ensuring
    equal access to education.[Summary provided by Department of Education]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Education",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ed.gov/",
    },
  ],
})
