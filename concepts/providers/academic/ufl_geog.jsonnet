// NASA GCMD KMS v25.5 — providers: UFL/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "824aa464-3708-45fe-82eb-adb63a482540",
  scheme: "providers",
  pref_label: "UFL/GEOG",
  definition: |||-
    Welcome to the Department of Geography at the University of Florida. The University is a
    top-ranked, Research One, land-grant university, and one of sixty-two member institutions of the
    exclusive Association of American Universities. The Department covers a range of topics in
    contemporary geography. Summary Provided By:http://www.geog.ufl.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography Dept., University of Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://web.geog.ufl.edu/",
    },
  ],
})
