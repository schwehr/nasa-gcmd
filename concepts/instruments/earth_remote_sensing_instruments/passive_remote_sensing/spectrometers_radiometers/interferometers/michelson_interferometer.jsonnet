// NASA GCMD KMS v25.5 — instruments: MICHELSON INTERFEROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c940ded8-8ddc-4fea-8bf7-5fb100cdf093",
  scheme: "instruments",
  pref_label: "MICHELSON INTERFEROMETER",
  definition: |||-
    The American physicist Albert Michelson invented the opticalinterferometer.  The incoming beam
    is split into two beams bythe half-silvered mirror. Each sub-beam reflects off of anothermirror,
    which returns it to the half-silvered mirror, where thetwo sub-beams recombine as shown. One of
    the reflecting mirrorsis movable by a sensitive micrometer device, allowing the pathlength of
    the corresponding sub-beam, and hence the phaserelationship between the two sub-beams, to be
    altered.Additional information available
    at'http://www.physics.nmt.edu/~raymond/classes/ph13xbook/node13.html'[Summary provided by New
    Mexico Tech]
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
})
