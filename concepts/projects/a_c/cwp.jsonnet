// NASA GCMD KMS v25.5 — projects: CWP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31c053ae-d8a5-49e8-9017-b7ac2f80e0eb",
  scheme: "projects",
  pref_label: "CWP",
  definition: |||-
    Coastal Wave is a leading provider of Internet services and network consulting in Northwest
    Ohio. Based in Port Clinton, Coastal Wave provides a variety of Internet solutions, including a
    broadband wireless network spanning a radius of over 50 miles.http://www.coastalwave.net/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Wave Program",
      category: "primary",
    },
  ],
})
