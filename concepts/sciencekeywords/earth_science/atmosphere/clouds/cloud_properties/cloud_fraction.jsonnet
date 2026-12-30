// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD FRACTION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b296b688-0ff0-4212-9b30-30e9fe413709",
  scheme: "sciencekeywords",
  pref_label: "CLOUD FRACTION",
  created: "2013-03-21",
  modified: "2013-03-21 14:42:36.0",
  reference: "NASA Earth Observatory, January 2005, http://earthobservatory.nasa.gov/GlobalMaps/view.php?d1=MODAL2_M_CLD_FR",
  definition: |||-
    is the percentage of each pixel in satellite imagery or each gridbox in a weather or climate
    model that is covered with clouds. A cloud fraction of one means the pixel is completely covered
    with clouds, while a cloud fraction of zero represents a totally cloud free pixel.
  |||,
  broader: ["c9e429cb-eff0-4dd3-9eca-527e0081f65c"],
})
