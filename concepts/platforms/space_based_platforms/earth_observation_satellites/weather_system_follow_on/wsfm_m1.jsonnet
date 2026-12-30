// NASA GCMD KMS v25.5 — platforms: WSFM-M1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2f34203-79ea-4249-a7ad-5c051e789df4",
  scheme: "platforms",
  pref_label: "WSFM-M1",
  modified: "2026-03-06T17:33:19.690Z",
  reference: "https://space.oscar.wmo.int/satellites/view/wsf_m1",
  definition: |||-
    WSF-M1 is the first satellite of the US DoD Weather System Follow on program. It makes a
    substantial contribution to ocean surface vector winds, tropical cyclone intensity and LEO
    energetic charged particles.
  |||,
  broader: ["77a45753-defd-44e3-938c-927223c4cd68"],
  alt_labels: [
    {
      lang: "en",
      text: "MicroWave Imager on WSF-M",
      category: "primary",
    },
  ],
})
