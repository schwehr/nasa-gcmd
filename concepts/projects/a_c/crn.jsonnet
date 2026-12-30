// NASA GCMD KMS v25.5 — projects: CRN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57945d4d-5da2-4c37-b871-65aad81009a8",
  scheme: "projects",
  pref_label: "CRN",
  definition: |||-
    The Collaborative Research Network Program program has been created with the idea of helping
    develop networks of scientists and scientific institutions working together in an integrated
    fashion on a common global change issue of regional importance.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Collaborative Research Network Program (IAI)",
      category: "primary",
    },
  ],
})
