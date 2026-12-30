// NASA GCMD KMS v25.5 — sciencekeywords: GEOMAGNETIC STORM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed49aea3-c1ce-4522-985b-1b1b2b2c7790",
  scheme: "sciencekeywords",
  pref_label: "GEOMAGNETIC STORM",
  reference: "Space Studies Board, Commission on Physical Sciences, Mathematics, and Applications National Research Council 'http://www.nas.edu/ssb/glossary.html'  'http://www.geolab.nrcan.gc.ca/geomag/e_effects.html'",
  definition: |||-
    Any type of rapidly varying perturbation to Earth's magnetic field caused byelectric current
    flowing in the magnetosphere and ionosphere. Geomagnetic StormAdvisory will incorporate
    information on geomagnetic storms that may interferewith some technology, including satellite
    communications.
  |||,
  broader: ["09d1435d-99de-4149-ba64-d98c3335a383"],
})
