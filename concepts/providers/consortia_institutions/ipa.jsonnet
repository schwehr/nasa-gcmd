// NASA GCMD KMS v25.5 — providers: IPA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca3d2d62-13f5-4774-860d-da27abe51c84",
  scheme: "providers",
  pref_label: "IPA",
  definition: |||-
    Antipredator behavior is vital for most animals and calls for accurate timing and swift motion.
    Whereas fast reaction times [[1]] and predictable, context-dependent escape-initiation distances
    [[2]] are common features of most escape systems, previous work has highlighted the need for
    unpredictability in escape directions, in order to prevent predators from learning a repeated,
    fixed pattern []. Ultimate unpredictability would result from random escape trajectories.
    Although this strategy would deny any predictive power to the predator, it would also result in
    some escape trajectories toward the threat. Previous work has shown that escape trajectories are
    in fact generally directed away from the threat, although with a high variability [].
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Istituto Per L'Ambiente",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ipa.it/",
    },
  ],
})
