// NASA GCMD KMS v25.5 — providers: LMER/CRRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73707038-8dc4-4471-8359-bd4038e5f6ed",
  scheme: "providers",
  pref_label: "LMER/CRRL",
  definition: |||-
    The Columbia River Research Laboratory (CRRL) was established in 1978, tracing its roots to the
    previous Reservoir Program of the Fish and Wildlife Service, in the Columbia River Gorge east of
    Portland. The CRRL, the Center's largest field station, carries out research throughout the U.S.
    portion of the river's drainage basin in 5 western states.Although salmonids are the focus of
    our research program, sturgeons, lampreys, and other members of the fish assemblage of the
    Columbia River and its tributaries are emphasized in our work. Research objectives address the
    biological effects resulting from hydropower generation, other human developments, and natural
    influences on aquatic productivity.            Summary Provided By:
    http://wfrc.usgs.gov/fieldstations/columbia/
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Columbia River Research Laboratory, LMER",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wfrc.usgs.gov/fieldstations/columbia/",
    },
  ],
})
