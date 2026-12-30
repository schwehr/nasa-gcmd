// NASA GCMD KMS v25.5 — instruments: SUN PHOTOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4a210bf2-d6e5-459d-a555-d0d05155006b",
  scheme: "instruments",
  pref_label: "SUN PHOTOMETERS",
  modified: "2021-08-05 17:37:21.0",
  definition: |||-
    A Sun photometer (also spelled Sunphotometer) is an instrumentthat measures the intensity of
    sunlight arriving directly fromthe Sun. Since it is designed to be pointed directly at the Sun,a
    Sun photometer measures only direct sunlight, not the diffuselight scattered from the sky, haze
    and clouds. Since haze blockssome direct sunlight, a Sun photometer is an ideal instrumentfor
    measuring haze.Scientists have used Sun photometers of various kinds for morethan a century. The
    modern generation of hand held Sunphotometers was pioneered in the late 1950's by Frederick
    Volz[1], who has made important discoveries about the effects ofnatural and volcanic haze on the
    environment.Although some Sun photometers respond to a wide range of colorsor wavelengths of
    sunlight, most include special filters thatadmit only a very narrow band of wavelengths. These
    filters areexpensive. They also have a limited life. While some filters maywork well for a
    decade or more, others may last only a fewyears.Additional information available
    at'http://www.concord.org/haze/spwhat.html'[Summary provided by The Concord Consortium]
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SUN PHOTOMETERS",
      category: "primary",
    },
  ],
})
