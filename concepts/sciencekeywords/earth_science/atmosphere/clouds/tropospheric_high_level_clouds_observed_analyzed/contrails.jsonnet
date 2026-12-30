// NASA GCMD KMS v25.5 — sciencekeywords: CONTRAILS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf75769c-2430-4280-b9c2-ba384849a548",
  scheme: "sciencekeywords",
  pref_label: "CONTRAILS",
  created: "2013-02-12",
  modified: "2013-03-20 16:12:13.0",
  reference: "NASA: Contrails Education http://science-edu.larc.nasa.gov/contrail-edu/faq.html",
  definition: |||-
    Contrails are human-induced clouds that usually form at very high altitudes (usually above 8 km
    - about 26,000 ft) where the air is extremely cold (less than -40ºC). Because of this, contrails
    form not when an airplane is taking off or landing, but while it is at cruise altitude.
    (Exceptions occur in places like Alaska and Canada, where very cold air is sometimes found near
    the ground.)
  |||,
  broader: ["705cd3a0-ea07-40c8-bfa1-9c26f22d13ba"],
})
