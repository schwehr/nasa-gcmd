// NASA GCMD KMS v25.5 — instruments: LRGM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2725b06e-67c5-44ed-bfad-95c4b772cf1d",
  scheme: "instruments",
  pref_label: "LRGM",
  definition: |||-
    The gravity response system consists of a weight on the end of ahorizontal beam supported by a
    zero-length spring (a zero-lengthspring is defined as one in which the tension is proportiona1
    tothe actual length of the spring, that is, if all external forceswere removed the spring would
    collapse to zero length).The gravity meter can detect very small changes in gravity bymeasuring
    the restoring force necessary to bring the horizontalbeam to a reference position. It is
    important to note that theinstrument does not measure the total force of gravity, onlychanges in
    gravity. The accuracy of the instrument is about .01mgal, perhaps .005 if great care is
    exercised. The temperatureinside the instrument is carefully controlled by a heater
    andthermostat, because changes in temperature affect the physicalproperties of the
    spring.[Summary provided by the University of Colorado]
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Lacoste-Romberg Gravity Meter",
      category: "primary",
    },
  ],
})
