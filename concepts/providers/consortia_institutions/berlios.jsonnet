// NASA GCMD KMS v25.5 — providers: BERLIOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23acafec-cb59-4e84-a167-873d0d457123",
  scheme: "providers",
  pref_label: "BERLIOS",
  definition: |||-
    The goal of BerliOS is to provide support for different interest groups in the area of Open
    Source Software (OSS). Our aim is to fulfil a neutral mediator function. The target groups of
    BerliOS are on one hand the developers and users of Open Source Software and on the other hand
    commercial manufacturers of OSS operating systems and applications as well as support companies.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "The Open Source Mediator",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.berlios.de/",
    },
  ],
})
