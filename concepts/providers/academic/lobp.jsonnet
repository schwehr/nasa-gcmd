// NASA GCMD KMS v25.5 — providers: LOBP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f43b4a7-db3c-4177-9186-5f00412215fd",
  scheme: "providers",
  pref_label: "LOBP",
  definition: |||-
    [Source: Le Centre d’Océanologie de Marseille, http://www.com.univ-mrs.fr/ ]The Centre of
    Oceanology of Marseille is an internal school of the University of the Mediterranean Observatory
    of Sciences of the Universe from the National Institute of Sciences of the Universe CNRS.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre d'Océanologie de Marseille",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bariteco.com",
    },
  ],
})
