// NASA GCMD KMS v25.5 — projects: Legacy Data Recovery
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "627312a7-8106-4001-ad11-2b1f69efaa5f",
  scheme: "projects",
  pref_label: "Legacy Data Recovery",
  modified: "2026-11-13T18:42:14.942Z",
  reference: "https://www.earthdata.nasa.gov/data/projects/legacy-data-recovery",
  definition: |||-
    The Legacy Data Recovery presents a miscellaneous collection of data and documents that are not
    archived in CMR. Many of these data and documents were recovered and digitized from tapes,
    microfilm, and microfiche that had been stored in the DAAC archives for decades. Many of these
    artifacts date from the 1960’s to the early 1980’s. Many of these artifacts are not publicly
    available but can be obtained upon request. The documents are often not related to any one
    specific mission and may encompass several missions.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
})
