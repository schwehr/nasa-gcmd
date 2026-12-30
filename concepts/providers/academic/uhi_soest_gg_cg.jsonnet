// NASA GCMD KMS v25.5 — providers: UHI/SOEST/GG/CG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5f715af-233c-43b4-9009-7e413c9798ad",
  scheme: "providers",
  pref_label: "UHI/SOEST/GG/CG",
  definition: |||-
    The Hawaii Coastal Geology Group is an affiliation of researchers, technicians,and graduate
    students within the Department of Geology and Geophysics thatconduct investigations of shoreline
    change, carbonate geology, reef geology,Sedimentology and coastal morphodynamics. In the belief
    that many minds arebetter than one, we make it a goal to assist one another in our
    researchprojects. In so doing we expand our horizons, acquire new skills and lifebecomes more
    interesting with a diversity of field and laboratory experiences.In general, we seek to improve
    our understanding of coastal change throughtime. The require research investigation on a range
    of spatial and temporalscales.Website: http://www.soest.hawaii.edu/coasts/[Summary provided by
    the University of Hawaii at Manoa.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Geology, Department of Geology and Geophysics, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soest.hawaii.edu/coasts/",
    },
  ],
})
