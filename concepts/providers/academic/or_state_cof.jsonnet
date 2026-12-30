// NASA GCMD KMS v25.5 — providers: OR-STATE/COF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ae4eaae-f83f-443a-9c64-0f27ca251c68",
  scheme: "providers",
  pref_label: "OR-STATE/COF",
  definition: |||-
    The mission of the College of Forestry, as part of Oregon's Land, Sea, and Space Grant
    University, is to educate and engage the next generation of scholars, practitioners, and users
    of the world's forest resources, to conduct distinctive problem-solving and fundamental research
    on the nature and use of forests and related resources, and to share our discoveries and
    knowledge with others.Summary Provided By:http://www.cof.orst.edu/college.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Forestry, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cof.orst.edu/",
    },
  ],
})
