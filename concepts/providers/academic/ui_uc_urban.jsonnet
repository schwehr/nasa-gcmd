// NASA GCMD KMS v25.5 — providers: UI-UC/URBAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3933f011-31c9-4663-ac7a-9d1a8dbfb674",
  scheme: "providers",
  pref_label: "UI-UC/URBAN",
  definition: |||-
    The Department of Urban and Regional Planning is one of the largest planning programs in the
    U.S., and it is one of very few programs that offers three degrees: a Bachelor of Arts in Urban
    Planning, a Master of Urban Planning, and a Doctor of Philosophy in Regional Planning. It also
    offers a Minor in Urban Planning, as well as joint master's degree options, including with Law,
    Architecture, and Landscape Architecture. The size of the planning faculty, and the Department's
    presence on an Urbana campus with eleven colleges, nearly 3,000 faculty, 41,000 students, and
    over $330 million in funded research annually means that Illinois planning students have an
    extraordinarily rich array of learning and research opportunities available to them.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Urban & Regional Planning, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.urban.illinois.edu/",
    },
  ],
})
