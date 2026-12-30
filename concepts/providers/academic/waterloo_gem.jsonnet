// NASA GCMD KMS v25.5 — providers: WATERLOO/GEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79ef7df8-12fe-4d55-b90c-572266091e63",
  scheme: "providers",
  pref_label: "WATERLOO/GEM",
  created: "2018-04-04",
  modified: "2018-04-04 14:52:38.0",
  reference: "https://uwaterloo.ca/geography-environmental-management/",
  definition: |||-
    The Department of Geography and Environmental Management (GEM) is one of the leading geography
    departments in Canada with a strong commitment to the discovery, dissemination, and application
    of geographic knowledge focused on the complex interactions within and between the human and
    natural environments. The Department embraces a three-fold mission of excellence in research,
    excellence in research-led teaching in all undergraduate and graduate degree programmes, and
    celebration of, and respect for all, members of the Department, Faculty of Environment, and the
    University of Waterloo.Fundamentally, our research falls into four broad areas:Climate
    ChangeDevelopment and EnvironmentEarth Systems ScienceGeomatics
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography and Environmental Management, The University of Waterloo",
      category: "primary",
    },
  ],
})
