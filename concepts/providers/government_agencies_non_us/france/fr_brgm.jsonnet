// NASA GCMD KMS v25.5 — providers: FR/BRGM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03eb096c-9cea-427a-96db-e064f211a67b",
  scheme: "providers",
  pref_label: "FR/BRGM",
  created: "2013-12-09",
  modified: "2013-12-09 08:21:21.0",
  definition: |||-
    The French Geological Survey is France’s reference public institution for Earth Science
    applications in the management of surface and subsurface resources and risks. Scientific
    research is focused on furthering geological knowledge and understanding surface and subsurface
    phenomena. The key issue at stake is to meet the challenges of global change.Key objectives-
    Understanding geological processes and associated risks,- Developing new methodologies and
    techniques,- Producing and disseminating data to support the management of soils, subsoils and
    resources,- Delivering the necessary tools for the management of soils, subsoils and their
    resources, risk prevention and policy responses to climate change.
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "French Geological Survey, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.brgm.eu/",
    },
  ],
})
