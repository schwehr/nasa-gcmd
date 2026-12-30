// NASA GCMD KMS v25.5 — sciencekeywords: ALKALINITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eab7956-e59e-4615-8d5c-39a16faa1f27",
  scheme: "sciencekeywords",
  pref_label: "ALKALINITY",
  reference: "Adapted from: 'http://www.soc.soton.ac.uk/SUDO/organic/204timetable.html/co2defs.doc'",
  definition: |||-
    The alkalinity of seawater is the combined negative charges due to
    hydrogen carbonate and carbonate ions expressed in molal concentrations.
    Alkalinity is based on seawater being electrically neutral and is
    determined by titration (and therefore given the subscript t).
  |||,
  broader: ["6eb3919b-85ce-4988-8b78-9d0018fd8089"],
})
