// NASA GCMD KMS v25.5 — providers: MWN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "250218ba-1626-4edc-8860-8e5a186de1a9",
  scheme: "providers",
  pref_label: "MWN",
  modified: "2024-12-13 18:36:08.0",
  reference: "https://www.mountwashington.org/",
  definition: |||-
    The Mount Washington Observatory is a private, non-profit, membershiporganization created to:1.
    Observe and record the extreme weather conditions of Mount Washington.2. Conduct scientific
    research at that location.3. Devise educational programs that foster the appreciation of
    thescience, history and natural history of the White Mountains.4. Promote public safety in the
    White Mountains.[Summary provided by The Mount Washington Observatory.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Mount Washington Observatory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.mountwashington.org/",
    },
  ],
})
