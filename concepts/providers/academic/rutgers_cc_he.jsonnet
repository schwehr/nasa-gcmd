// NASA GCMD KMS v25.5 — providers: RUTGERS/CC/HE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70571dcc-bfd1-4d7a-93fc-0ebc2910546b",
  scheme: "providers",
  pref_label: "RUTGERS/CC/HE",
  definition: |||-
    The department of Human Ecology at Rutgers University addresses the humandimensions of
    environmental problems.  Faculty from diverse disciplines usetheir expertise in the natural and
    social sciences to study the effects ofhuman activities on the environment and the impact of
    environmental changes onindividuals and communities. Research includes social and economic
    effects ofregulatory changes on fisherman; impacts of population, economic growth andfiscal
    austerity on small municipalities; design of risk communications; publicresponse to radon and
    lead hazards; homeowner pesticide use; psychiatricimpacts of natural disasters; reforestation in
    the eastern United States;environmental science and policy in China; human ecology of tropical
    forests;methodology and explanation in social science; scientific information use inmarine
    policy.  Funding sources include: Sea Grant/NOAA, U.S. EnvironmentalProtection Agency, N.J.
    Department of Environmental Protection, NationalScience Foundation, National Cancer Institute,
    U.S. Department of Labor.Website: 'http://aesop.rutgers.edu/~humeco/'[Summary provided by
    Rutgers University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Human Ecology, Cook College, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://aesop.rutgers.edu/~humeco/",
    },
  ],
})
