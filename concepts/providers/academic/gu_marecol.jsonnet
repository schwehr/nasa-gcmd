// NASA GCMD KMS v25.5 — providers: GU/MARECOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85674449-2547-49e8-ac50-3e0e4aa9e272",
  scheme: "providers",
  pref_label: "GU/MARECOL",
  definition: |||-
    The Department of Biological and Environmental Sciences teaching and research activities stretch
    from the alpine ecosystem, through forests, cultivated land and streams, all the way into the
    marine environment. In these environments we study different levels of biological organization
    from genes, individuals and populations, to communities and ecosystems. We work within ecology,
    evolution, physiology, systematics and combinations of these fields in order to understand the
    impact of natural and anthropogenic changes of the environment.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Marine Ecology, University of Gothenburg, Sweden",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bioenv.gu.se/english",
    },
  ],
})
