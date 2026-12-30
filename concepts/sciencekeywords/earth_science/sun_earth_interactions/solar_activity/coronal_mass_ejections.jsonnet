// NASA GCMD KMS v25.5 — sciencekeywords: CORONAL MASS EJECTIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d486f25-7477-4da9-96ae-0091596ed4d2",
  scheme: "sciencekeywords",
  pref_label: "CORONAL MASS EJECTIONS",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    Coronal mass ejection (CME) is a huge cloud of hot plasma, occasionallyexpelled from the Sun. It
    may accelerate ions and electrons and may travelthrough interplanetary space as far as the
    Earth¿s orbit and beyond it, oftenpreceded by a shock front. When the shock reaches Earth, a
    magnetic storm mayresult.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})
