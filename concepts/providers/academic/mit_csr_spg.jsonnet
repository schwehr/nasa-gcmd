// NASA GCMD KMS v25.5 — providers: MIT/CSR/SPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d07c3518-565b-4be2-917e-9854b7253437",
  scheme: "providers",
  pref_label: "MIT/CSR/SPG",
  definition: |||-
    The Voyager mission is unique. Two identical spacecraft, lauched in 1977, were sent on a journey
    allowing them to explore Saturn and Jupiter and then onto Neptune, Uranus and beyond. The
    Voyagers continue to speed away from the Earth and, although the planets have been left far
    behind, the spacecraft return measurements on a daily basis as they continue to provide
    ground-breaking discoveries.Summary Provided By:http://space.mit.edu/~ja/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Plasma Group, Center for Space Research, Massachusetts Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "ftp://space.mit.edu/pub/plasma/imp/www/imp.html",
    },
  ],
})
