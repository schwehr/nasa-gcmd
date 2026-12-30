// NASA GCMD KMS v25.5 — providers: MIT/SPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "375b1503-acba-4b74-8571-059bd081b432",
  scheme: "providers",
  pref_label: "MIT/SPG",
  definition: |||-
    he MIT Space Plasma Group was originally founded by Professor Herbert Bridge  and Professor
    Bruno Rossi. The group's current staff consists of John Belcher , Alan Lazarus , John Richardson
    , Justin Kasper , Pamela Milligan , and Leslie Finck . Recent former members of the group
    include Chi Wang , Slobodan Jurac , and Justin Ashmall . We honor the memory of our colleague
    Karolen Paularena (1957-2001).Summary Provided By:http://web.mit.edu/space/www/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Plasma Group, Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://web.mit.edu/space/www/",
    },
  ],
})
