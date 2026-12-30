// NASA GCMD KMS v25.5 — projects: CAPAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b01c18c-e4c9-459a-9438-3e39f22c6f3f",
  scheme: "projects",
  pref_label: "CAPAS",
  definition: |||-
    Nicaragua possesses a system of Protected Areas that shelters a wide range of ecosystems that
    includes thousands of flora and fauna species. There are about 12.000 vegetable classified
    species beside another 5.000 not classified yet. Furthermore there are more than 1.400
    classified animal species. This is a real biological treasure. Summary provided by:
    http://centralamerica.com/nicaragua/parks/nationalpark.htm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Central America Protected Areas System",
      category: "primary",
    },
  ],
})
