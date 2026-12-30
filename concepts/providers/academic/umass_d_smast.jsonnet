// NASA GCMD KMS v25.5 — providers: UMASS-D/SMAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "110c15a6-b8c9-431d-877f-e34617515ebf",
  scheme: "providers",
  pref_label: "UMASS-D/SMAST",
  definition: |||-
    The School for Marine Science and Technology is the marine campus of the University of
    Massachusetts Dartmouth.  It is located in the south coast area of Massachusetts, with
    facilities in the cities of New Bedford and Fairhaven.  SMAST has two departments:  the
    Department of Estuarine Ocean Sciences and the Department of Fisheries Oceanography.  It
    currently (March 2008) has 15 active faculty members and nearly 50 graduate students, about 15
    of which are seeking a PhD in various fields of marine science and technology.  Scientists at
    the SMAST have expertise in ocean modeling and prediction, ocean observation, fisheries science
    and management, coastal systems science, ocean acoustics, biogeochemistry, remote sensing, and
    ocean technology.  Research is supported by the school’s two-story, 32,000-square-foot building
    and docking facilities on Clark’s Cove, which provide access to Buzzards Bay. Summary Provided
    by:http://www.smast.umassd.edu/About_SMAST/about.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School for Marine Science and Technology, University of Massachusetts Dartmouth",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.smast.umassd.edu/",
    },
  ],
})
