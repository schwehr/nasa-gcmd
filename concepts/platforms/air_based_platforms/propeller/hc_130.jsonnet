// NASA GCMD KMS v25.5 — platforms: HC-130
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e7d2140-fbbb-4169-ba3e-e6d1fe6c7cf8",
  scheme: "platforms",
  pref_label: "HC-130",
  modified: "2022-02-17 12:36:52.0",
  definition: |||-
    The HC-130 is an extended-range, combat rescue version of the C-130 transport aircraft. Capable
    of independent employment in the no-to-low threat environment. Its primary mission is to provide
    air refueling for rescue helicopters. The HC-130 can perform extended searches in a permissive
    environment and has the capability to airdrop pararescuemen and survival equipment to isolated
    survivors when a delay in the arrival of a recovery vehicle is anticipated. Flights to air
    refueling areas or drop zones are accomplished at tactical low altitude to avoid threats.
    NVG-assisted, low-altitude air refueling and other operations in a low-threat environment are
    performed by specially trained crews. The crew can perform airborne mission commander (AMC)
    duties in a no-to-low threat environment when threat conditions permit.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "HC-130",
      category: "primary",
    },
  ],
})
