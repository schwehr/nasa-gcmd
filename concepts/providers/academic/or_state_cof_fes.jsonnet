// NASA GCMD KMS v25.5 — providers: OR-STATE/COF/FES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe155403-69a1-4f66-a677-2e0bd3d8d63d",
  scheme: "providers",
  pref_label: "OR-STATE/COF/FES",
  definition: |||-
    The Department of Forest Ecosystems and Society brings together biological and social scientists
    to understand ecological systems, social systems, and the interactions between them.  We work in
    terrestrial to aquatic systems, in wildland to urban settings, and from local to global scales.
    We provide the scientific basis for management and policy decisions. We conduct creative
    problem-solving and fundamental research; educate and engage the next generation of scholars,
    practitioners and users of the world’s natural resources; and share our knowledge and
    discoveries with others.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Ecosystems and Society, College of Forestry, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fes.forestry.oregonstate.edu/",
    },
  ],
})
