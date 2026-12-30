// NASA GCMD KMS v25.5 — sciencekeywords: VLBI (VERY LONG BASELINE INTERFEROMETRY)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06382d35-5885-4d34-a586-8b44868250a8",
  scheme: "sciencekeywords",
  pref_label: "VLBI (VERY LONG BASELINE INTERFEROMETRY)",
  created: "2025-02-25",
  modified: "2025-02-25 10:31:29.0",
  reference: "https://www.earthdata.nasa.gov/data/space-geodesy-techniques/vlbi",
  definition: |||-
    Very Long Baseline Interferometry (VLBI) is a geometric technique: it measures the time
    difference between the arrival at two Earth-based antennas of a radio wavefront emitted by a
    distant quasar. Using large numbers of time difference measurements from many quasars observed
    with a global network of antennas, VLBI determines the inertial reference frame defined by the
    quasars and simultaneously the precise positions of the antennas. Because the time difference
    measurements are precise to a few picoseconds, VLBI determines the relative positions of the
    antennas to a few millimeters and the quasar positions to fractions of a milliarcsecond. Since
    the antennas are fixed to the Earth, their locations track the instantaneous orientation of the
    Earth in the inertial reference frame.The celestial reference frame is defined by VLBI. The
    International Astronomical Union has adopted over 3,400 extragalactic radio sources (mostly
    quasars) used by VLBI as the defining objects of the celestial reference frame. Extragalactic
    objects form a true inertial reference frame because they are at such great distances that their
    motions across the sky are undetectable. Positions of stars in our galaxy are now tied to this
    reference frame, and this is the same reference frame used for measuring Earth orientation. VLBI
    is unique in its ability to make rapid, accurate measurements of the orientation of the
    terrestrial reference frame with respect to the celestial reference frame.VLBI observations are
    sponsored by over 40 organizations located in 19 countries. VLBI determines with unequaled
    accuracy the terrestrial reference frame (antenna locations on the Earth), the celestial
    reference frame (quasar positions on the sky), and Earth's orientation in space.
  |||,
  broader: ["abaf0bfd-4acf-4ac0-a570-85cccb78032e"],
})
