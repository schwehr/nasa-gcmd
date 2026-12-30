// NASA GCMD KMS v25.5 — providers: UMICH/LSA/EARTH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1642f89a-54c1-46ad-94a9-1acc64b71bcb",
  scheme: "providers",
  pref_label: "UMICH/LSA/EARTH",
  created: "2013-12-24",
  modified: "2013-12-24 05:36:11.0",
  definition: |||-
    The educational and scientific mission of the Department of Earth and Environmental Sciences is
    to understand the origin, evolution and future of the Earth. We are educating students in unique
    areas of expertise that are needed for both the development and stewardship of Earth’s energy,
    mineral and water resources. The Department has been recognized for its excellence with top
    national ranking in a number of areas.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth & Environmental Sciences, College of Literature, Science and the Arts, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsa.umich.edu/earth/",
    },
  ],
})
