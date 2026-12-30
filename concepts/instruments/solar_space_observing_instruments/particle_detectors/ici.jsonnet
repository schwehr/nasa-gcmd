// NASA GCMD KMS v25.5 — instruments: ICI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6015706-d663-4d06-ae76-c25af7fa83fe",
  scheme: "instruments",
  pref_label: "ICI",
  definition: |||-
    The Ion Composition Instrument (ICI) on EQUATOR-S measures the 3D distributionfunctions of the
    major ion species, H+, He+, He++, and O+. It consists of aretarding-potential analyzer (RPA),
    followed by a toroidal energy-per-charge(E/q) analyzer with disc-shaped field of view, followed
    by a 20 kVpost-acceleration into a time-of-flight (ToF) analysis section. Without RPAoperation,
    the E/q range is 15 V to 40 kV, otherwise it starts at essentiallyzero volts. To accommodate the
    large dynamic range in ion fluxes, theinstrument has split the 360¡ FoV into two 180¡ sections
    whose sensitivitiesdiffer by a factor 100. Moments of the distributions of all 4 ion species
    arecomputed on board and are available every 4 spins, i.e., every 6 s. Theinstrument is
    identical to the CODIF portion of the CIS instrument on
    CLUSTER.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Ion Composition Instrument",
      category: "primary",
    },
  ],
})
