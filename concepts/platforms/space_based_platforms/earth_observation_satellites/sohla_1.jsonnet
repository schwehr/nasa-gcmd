// NASA GCMD KMS v25.5 — platforms: SOHLA-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "826463ca-3fe4-4539-9306-7fb611e4d63d",
  scheme: "platforms",
  pref_label: "SOHLA-1",
  modified: "2025-09-25T13:34:28.343Z",
  reference: "https://www.eoportal.org/satellite-missions/sohla",
  definition: |||-
    SOHLA 1 (Space Oriented Higashiosaka Leading Association 1) is a small demonstration mission by
    a group of small- to medium-sized businesses in Osaka Prefecture. Its purpose is to invigorate
    regional industries by developing useful satellites, to serve as a trial experiment for future
    smallmulti-purpose satellites and to observe thunderstorms.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Oriented Higashiosaka Leading Association-1",
      category: "primary",
    },
  ],
})
