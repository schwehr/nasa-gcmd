// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/SAD/MOBILE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed2d6af0-0a59-4105-9ce6-11c0199bc8e9",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/SAD/MOBILE",
  definition: |||-
    The U.S. Army Corps of Engineers Mobile District provides avariety of enginering services to the
    government includingnavigation, flood control, environmental protection, disasterresponse,
    military construction, and research and support.Website: 'http://www.sam.usace.army.mil/'
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile District, South Atlantic Division, U.S. Army Corps of Engineers, U.S. Army, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sam.usace.army.mil/",
    },
  ],
})
