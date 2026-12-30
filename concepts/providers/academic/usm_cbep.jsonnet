// NASA GCMD KMS v25.5 — providers: USM/CBEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f3c3b9d-7e7b-4a0b-b8b3-84d5ec23abfd",
  scheme: "providers",
  pref_label: "USM/CBEP",
  definition: |||-
    In 1990, when the Edmund S. Muskie School of Public Service was named in his honor, Senator
    Muskie challenged students, faculty, and researchers to make a real difference in the lives of
    the people of Maine and the nation. Through its teaching, research and public service, the
    School is educating leaders, informing policy and practice, and strengthening civic life. In all
    its activities, the School carries on the values, ideals and contributions of Edmund S. Muskie
    as exemplified in his long and distinguished career as a public servant for Maine and the
    nation.Summary Provided By:http://muskie.usm.maine.edu/about/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Casco Bay Estuary Partnership, University of Southern Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cascobay.usm.maine.edu",
    },
  ],
})
