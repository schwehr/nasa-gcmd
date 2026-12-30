// NASA GCMD KMS v25.5 — providers: MX/CONABIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "763303d8-0257-45c3-b059-b508fbbcc3e1",
  scheme: "providers",
  pref_label: "MX/CONABIO",
  definition: |||-
    CONABIO has the objective of approving projects and studies on the knowledge and use of
    biodiversity, give assistance to government and other sectors, conduct special projects,
    disseminate knowledge on biological richness, give continuity to international collaborative
    agreements and do public services.Summary provided by
    http://www.gulfbase.org/organization/view.php?oid=conabio
  |||,
  broader: ["cdb09619-6bec-46a1-b3f9-06e9e2dc9fb1"],
  alt_labels: [
    {
      lang: "en",
      text: "CONABIO, Mexico",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.conabio.gob.mx/",
    },
  ],
})
