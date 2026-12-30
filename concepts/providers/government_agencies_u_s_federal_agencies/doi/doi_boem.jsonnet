// NASA GCMD KMS v25.5 — providers: DOI/BOEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a31a403f-50e9-481a-a45a-69502cf0fd5a",
  scheme: "providers",
  pref_label: "DOI/BOEM",
  created: "2012-10-01",
  definition: |||-
    The Bureau of Ocean Energy Management (BOEM) manages the exploration and development of the
    nation's offshore resources. It seeks to appropriately balance economic development, energy
    independence, and environmental protection through oil and gas leases, renewable energy
    development and environmental reviews and studies.
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.boem.gov/",
    },
  ],
})
