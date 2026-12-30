// NASA GCMD KMS v25.5 — sciencekeywords: TECHNOLOGICAL HAZARDS MAPPING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d454b0f7-d811-46b4-9778-45bb60d7c914",
  scheme: "sciencekeywords",
  pref_label: "TECHNOLOGICAL HAZARDS MAPPING",
  created: "2019-07-25",
  reference: "Adapted from the \u200BNational Service Knowledge Network (https://www.nationalservice.gov/sites/default/files/olc/moodle/ds_online_orientation/viewef14.html?id=3139&chapterid=896)",
  definition: |||-
    Mapping of hazards that are the result of human action or inaction. These hazards often result
    from the failure of existing man-made infrastructure or technology and can be aggravated by
    other environmental conditions. Examples include dam failure, hazardous materials accidents, and
    other forms of infrastructure failure.
  |||,
  broader: ["c9a13e09-98de-4ace-8d4c-b01aa04347f4"],
  alt_labels: [
    {
      lang: "en",
      text: "ANTHROPOGENIC HAZARDS MAPPING",
    },
    {
      lang: "en",
      text: "MAN-MADE HAZARDS MAPPING",
    },
  ],
})
