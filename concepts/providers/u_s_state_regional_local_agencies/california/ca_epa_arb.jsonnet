// NASA GCMD KMS v25.5 — providers: CA/EPA/ARB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a955245e-4054-4ff5-b0f0-89aeb214a655",
  scheme: "providers",
  pref_label: "CA/EPA/ARB",
  definition: |||-
    California's Legislature established the Air Resources Board(ARB) in 1967 to:1. Attain and
    maintain healthy air quality.2. Conduct research into the causes of and solutions to air
    pollution.Systematically attack the serious problem caused by motorvehicles, which are the major
    causes of air pollution in theState.Since its formation, the ARB has worked with the public,
    thebusiness sector, and local governments to protect the public'shealth, the economy, and the
    state's ecological resourcesthrough the most cost-effective reduction of air pollution.Website:
    'http://www.arb.ca.gov/'[Summary provided by ARB]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Resources Board, EPA, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arb.ca.gov",
    },
  ],
})
