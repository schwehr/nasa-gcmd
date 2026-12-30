// NASA GCMD KMS v25.5 — platforms: ROVS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d5edc3b-2f75-45a3-a02e-59b6a88c2652",
  scheme: "platforms",
  pref_label: "ROVS",
  created: "2022-04-20",
  modified: "2022-04-20 08:48:33.0",
  reference: "https://www.vims.edu/research/units/legacy/cornwallis/rov/index.php",
  definition: |||-
    An ROV is a Remotely Operated Vehicle that is tethered and under the direct control of a human
    operator at the surface. An ROV can stop, hover, and bring back an object or water sample to the
    surface using a manipulator arm or other mechanical device.
  |||,
  broader: ["31eb34c8-016e-48c4-9404-7d94ee66cfde"],
  alt_labels: [
    {
      lang: "en",
      text: "Remotely Operated Vehicle",
      category: "primary",
    },
  ],
})
