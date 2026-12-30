// NASA GCMD KMS v25.5 — instruments: TLRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9b42200-2667-48df-a63f-4e5ea9a7ef46",
  scheme: "instruments",
  pref_label: "TLRS",
  definition: |||-
    Satellite Laser Ranging (SLR) allows scientists to detect smallmovements in the Earth's surface
    over distances of manythousands of miles (1.6 km per mile). This technique can beapplied
    globally to measure the movement of many of the rigidblocks of the Earth's crust, or plates.SLR
    plate motion studies have largely helped to confirm theexpected motions for most plates,
    obtained from geologic dataaveraged over several million years.Laser ranging observatories are
    located around the world. Thereare three kinds of stations; fixed, movable and highlymobile. In
    a fixed system, the laser is permanently located at apier or foundation that does not change
    position.Four of the NASA stations are the highly mobile type calledTransportable Laser Ranging
    Systems (TLRS). They are newersystems that are smaller versions of the fixed and movable
    SLRsystems. They are complete systems able to operate from a padaccessible by road, and require
    relatively short setup andbreakdown times. Because of the need to sample the orbit of
    theretroreflector satellite, however, the duration of recording isgenerally measured in terms of
    weeks to months.[Summary provided by NASA]
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: ["b0376960-fe7c-4117-8da6-d56a124d09bf"],
  alt_labels: [
    {
      lang: "en",
      text: "Transportable Laser Ranging Systems",
      category: "primary",
    },
  ],
})
