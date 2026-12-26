// NASA GCMD KMS v25.5 — sciencekeywords: EARTHQUAKES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a779ee72-d21e-4106-9efa-93e970bc287f",
  scheme: "sciencekeywords",
  pref_label: "EARTHQUAKES",
  reference: "Adapted from Jackson, Julia A. (1997) <i>Glossary of Geology, 4th Edition</i>. Alexandria, VA: American Geological Institute, 769 p. <p> For examples and further explanation:<br> 'http://earthquake.usgs.gov/'<br> 'http://earthquake.usgs.gov/hazards/probability.html'",
  definition: |||-
    A sudden motion or trembling in the Earth caused by the abrupt release of
    slowly accumulated strain in the Earth's lithosphere.<BR> 
    An Earthquake Advisory may report on earthquakes occurring in a particular
    region and define areas most vulnerable to earthquake damage.
  |||,
  broader: ["13b8bcd4-7566-49e5-9975-ea15470474ab"],
})
