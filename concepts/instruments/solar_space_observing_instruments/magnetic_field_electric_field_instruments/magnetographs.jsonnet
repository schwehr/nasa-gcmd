// NASA GCMD KMS v25.5 — instruments: MAGNETOGRAPHS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2b82375-d0b0-416e-af7d-b6d01063550d",
  scheme: "instruments",
  pref_label: "MAGNETOGRAPHS",
  definition: |||-
    MAGNETOGRAPHS are dedicated instruments that observe the solarvector magnetic field and provide
    a homogeneous record of thechanging solar field. The solar magnetic fields arephotographically
    or computer drawn contours of the solarlongitudinal magnetic field distribution across the whole
    sun atdifferent levels of nanotesla (gauss).  The computer-plottedcontours use solid lines for
    positive and dotted lines fornegative field polarities.  The polarities on the photographsare
    indicated by bright areas (positive) and dark areas(negative). The data also can be drawings of
    individual sunspotregions with coordinates, polarity and intensity in nanotesla ofeach spot
    indicated.
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
})
