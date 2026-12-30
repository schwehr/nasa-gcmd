// NASA GCMD KMS v25.5 — providers: UWA/OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "461e8220-3ccc-47ac-b965-51988b4ec5fd",
  scheme: "providers",
  pref_label: "UWA/OCEAN",
  definition: |||-
    The School of Oceanography, part of the College of Ocean and Fisheries Sciences at the
    University of Washington, explores the world and its complex ecologicalsystems. The School seeks
    to understand those processes, which shape ouroceans, by understanding a much broader set of
    intellectual horizons.  TheSchool attracts a rich variety of individuals, yet builds a close
    community ofstudents and faculty. Our research and education opportunities will
    attracttheoreticians, problem solvers, computer specialists, field enthusiasts, andthose with a
    passion for learning. The School offers outstanding educationalopportunities. Approximately 75
    graduate students are in residence workingwithin four areas of specialization (biological,
    chemical, physical, and marinegeology and geophysics) and on a variety of interdisciplinary
    topics (climatechange, extreme environments, and coastal systems. The many research activitiesof
    the School advance our knowledge of the oceans and contribute to theunderstanding of societal
    concerns. Sponsored research-funding averages $14million per year.Website:
    http://www.ocean.washington.edu/[Summary provided by the University of Washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Oceanography, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ocean.washington.edu/",
    },
  ],
})
