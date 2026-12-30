// NASA GCMD KMS v25.5 — instruments: AIRCRAFT MOTION SENSOR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac739385-29c5-4cc8-a170-c28dcb00f8a5",
  scheme: "instruments",
  pref_label: "AIRCRAFT MOTION SENSOR",
  created: "2016-09-09",
  modified: "2016-09-09 15:00:03.0",
  reference: "Definition submitted by NASA GHRC DAAC.",
  definition: |||-
    An aircraft motion sensor is comprised of the GPS and INS plus associated hardware. Used to
    determine the motion of the aircraft with respect to the surface of the earth.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "AIRCRAFT MOTION SENSOR",
      category: "primary",
    },
  ],
})
