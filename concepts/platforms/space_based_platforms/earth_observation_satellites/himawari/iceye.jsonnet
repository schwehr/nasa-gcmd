// NASA GCMD KMS v25.5 — platforms: ICEYE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42c6ff80-849b-4ef5-b6ff-fd9416b8cf33",
  scheme: "platforms",
  pref_label: "ICEYE",
  created: "2019-04-26",
  modified: "2024-05-01 09:12:42.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/iceye",
  definition: |||-
    ICEYE's overall mission is to enable better decision making for everyone by providing timely and
    reliable Earth observation data. To achieve that goal, the company is developing its own
    synthetic-aperture radar (SAR) sensor technologies suitable for satellites under 100kg in
    weight. ICEYE is building a constellation of 18 SAR satellite by end of 2020 and that will
    enable a 3 hour on average revisit rate around the globe.
  |||,
  broader: ["d8b7fc7d-9cf3-4020-947d-f33d712b64ab"],
  has_instrument: ["285c90fb-0b3f-487f-a094-40d6dea7948e"],
  alt_labels: [
    {
      lang: "en",
      text: "ICEYE",
      category: "primary",
    },
  ],
})
