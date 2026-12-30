// NASA GCMD KMS v25.5 — platforms: OSTM/JASON-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "987f0e52-e554-475a-b680-50df620a520e",
  scheme: "platforms",
  pref_label: "OSTM/JASON-2",
  modified: "2020-10-28 08:09:47.0",
  definition: |||-
    The Ocean Surface Topography Mission (OSTM)/Jason-2 was a follow-on altimetric mission to the
    very successful TOPEX/Poseidon mission and Jason-1. It was a joint mission between NASA and CNES
    (French space agency). It launched 20 June 2008 and began data collection on 12 July 2008.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "688f088b-7ae9-45c3-abc4-cdb881a8fec3",
    "7bf72fe4-8e07-490b-88ec-84d63a57416d",
    "842c4fea-afe2-4ed1-aade-ccce65cfb121",
    "9a6159cf-328f-4871-9213-6c402cab5971",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "JASON-2",
    },
    {
      lang: "en",
      text: "Joint Altimetry Satellite Oceanography Network - 2",
      category: "primary",
    },
  ],
})
