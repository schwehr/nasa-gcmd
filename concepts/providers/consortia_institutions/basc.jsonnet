// NASA GCMD KMS v25.5 — providers: BASC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "183516cd-cbb7-4a80-a73f-abaf065531ad",
  scheme: "providers",
  pref_label: "BASC",
  definition: |||-
    Barrow is the economic, transportation and administrative center for the North Slope Borough.
    Located on the Chukchi Sea coast, Barrow is the northernmost community in the US. Traditionally,
    the community is known as Ukpeagvik, &place where snowy owls are hunted.& Barrow was
    incorporated as a first-class city in 1959.Summary Provided
    By:http://www.arcticscience.org/aboutBarrow.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Barrow Arctic Science Consortium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arcticscience.org/",
    },
  ],
})
