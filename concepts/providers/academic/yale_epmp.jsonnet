// NASA GCMD KMS v25.5 — providers: YALE/EPMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2fa9711-e20b-4f38-b73d-5e3b63d65ecb",
  scheme: "providers",
  pref_label: "YALE/EPMP",
  definition: |||-
    The Environmental Performance Measurement Project aims to shift environmentaldecision-making to
    firmer analytic foundations using environmental indicatorsand statistics. In collaboration with
    the Center for International EarthScience Information Network (CIESIN) at Columbia University,
    and the WorldEconomic Forum, the project produces a periodically updated
    EnvironmentalSustainability Index (ESI). The ESI is a composite index tracking a diverse setof
    socioeconomic, environmental, and institutional indicators that characterizeand influence
    environmental sustainability at the national scale. AnEnvironmental Performance Index focusing
    on assessing key environmental policyoutcomes using trend analysis and performance targets is
    under development. Website:http://www.yale.edu/esi/Info: The Environmental Performance
    Measurement Project
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Performance Measurement Project, Yale University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.yale.edu/esi/",
    },
  ],
})
