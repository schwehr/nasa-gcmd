// NASA GCMD KMS v25.5 — providers: UHI/SOEST/OCEAN/LMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8aa98a1f-119e-4e41-9d78-532397a46101",
  scheme: "providers",
  pref_label: "UHI/SOEST/OCEAN/LMO",
  modified: "2022-07-08 17:10:55.0",
  definition: |||-
    The Laboratory for Microbial Oceanography is a research unit within therecently created School
    of Ocean and Earth Science and Technology at theUniversity of Hawaii at Manoa. Professor David
    M. Karl currently serves as unitHead and co-ordinates all activities in the Laboratory. He also
    holds anappointment in the Department of Oceanography where he performs his academicduties
    including teaching and graduate student advising and an appointment inthe SOEST Division of
    Oceanic Biology where he currently serves in the capacityof research oceanographer. Professor
    Karl has recently been appointed anAffiliate Faculty member of the Bermuda Biological Station
    for Research, Inc.Website: http://hahana.soest.hawaii.edu/[Summary provided by the University of
    Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory for Microbiological Oceanography, Oceanography Department, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://hahana.soest.hawaii.edu/",
    },
  ],
})
