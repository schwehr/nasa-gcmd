// NASA GCMD KMS v25.5 — instruments: ULTRASONIC DEPTH GAUGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfc90592-5ad2-48a6-9639-52d8021ff6c2",
  scheme: "instruments",
  pref_label: "ULTRASONIC DEPTH GAUGE",
  modified: "2021-08-05 17:56:06.0",
  definition: |||-
    Snow depth is monitored constantly beneath the instrument towerusing a Campbell Scientific UDG01
    Ultrasonic Depth Gauge. Thissensor measures the distance from the sensor to the surface; itis
    currently mounted at 6.0 above the ground, so during peaksnowpack conditions it is 2-3 m above
    the snow surface. Theprimary components of this sensor are the Polaroid Ultrasonictransducer and
    the Polaroid 6500 Sonar Ranging Module. Theinstrument bounces an ultrasonic wave off the surface
    andlistens for the return echo. The time from transmit to return ofthe echo is the basis for
    determining the distance to thesurface. The sensor has a measurement range of 0.1-6 m, and
    anaccuracy of +/- 1 cm or 0.4% of Distance to Target, whichever isgreatest. The measurement
    resolution is 0.5 mm. The IFOV of thesensor is approximately 20 degrees, so at low snow depths
    (largedistances) echoes are sometimes recorded from the tower itself,resulting in a multiple
    signal.[Source: University of Colorado at Boulder]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "ULTRASONIC DEPTH GAUGE",
      category: "primary",
    },
  ],
})
