// NASA GCMD KMS v25.5 — instruments: IDM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "79ae7e24-d6ff-4f1d-a4fc-5ca7214291b0",
  scheme: "instruments",
  pref_label: "IDM",
  definition: |||-
    The ion drift meter (IDM) is a modified Faraday cup mounted on asatellite which measures the
    bulk flow of the plasma in thehorizontal and vertical directions at right angles to
    thesatellite's direction of motion. Ion drift meters build by theCenter for Spcae Sciences have
    flown on NASA's AtmosphericExplorer series (AE) in the 1970s, NASA's Dynamics Explorer-2(DE-2)
    in 1981, the DMSP military satellites from F8 (launched1987) through the present time, and will
    fly on the Taiwanesesatellite ROCSAT to be launched in 1998. satellite in1981. Although there
    are slight differences in design betweeneach of these, essentially the overall configuration is
    the samefor all of them.Additional information available
    at'http://utd500.utdallas.edu/~hairston/idm.html'[Summary provided by The University of Texas at
    Dallas]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Ion Drift Meter",
      category: "primary",
    },
  ],
})
