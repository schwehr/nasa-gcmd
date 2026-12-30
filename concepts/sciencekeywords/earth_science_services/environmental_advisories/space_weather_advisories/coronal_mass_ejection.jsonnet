// NASA GCMD KMS v25.5 — sciencekeywords: CORONAL MASS EJECTION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b40d8d03-6286-48cd-818c-20d1680d6453",
  scheme: "sciencekeywords",
  pref_label: "CORONAL MASS EJECTION",
  reference: "Space Studies Board, Commission on Physical Sciences, Mathematics, and Applications National Research Council 'http://www.nas.edu/ssb/glossary.html'",
  definition: |||-
    A disturbance of the Sun's corona involving eruptions from the lower part ofthe corona and
    ejection of large quantities of matter into the solar wind.These ejecta sometimes have higher
    speed, density, and magnetic field strengththan is typical for the solar wind. If their speeds
    relative to the backgroundsolar wind are high, they can produce shocks in the plasma that
    precede them asthey move outward.
  |||,
  broader: ["09d1435d-99de-4149-ba64-d98c3335a383"],
})
