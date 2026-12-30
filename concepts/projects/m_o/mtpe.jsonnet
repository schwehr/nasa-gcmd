// NASA GCMD KMS v25.5 — projects: MTPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6ab8ed0a-bf31-4807-9e15-a1b49b035606",
  scheme: "projects",
  pref_label: "MTPE",
  definition: |||-
    MUSEUMS TEACHING PLANET EARTH (MuTPE) is an innovative concept in outreach recently selected to
    be a member of the ESIP (Earth Science Information Partnership) Federation, a program of NASA's
    Office of Earth Science. An expansion of the successful 'Public Connection' program funded by
    NASA's Learning Technologies Program, this program uses three independent mechanisms for
    educating the public about Earth science...http://earth.rice.edu/mtpe/mtpe.html
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Museums Teaching Planet Earth",
      category: "primary",
    },
  ],
})
