// NASA GCMD KMS v25.5 — sciencekeywords: ANTENNA TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "570397b4-3b45-4e12-85c3-ef26779a2c96",
  scheme: "sciencekeywords",
  pref_label: "ANTENNA TEMPERATURE",
  reference: "EOSDIS IMS Definitions. 'http://harp.gsfc.nasa.gov/v0ims/definitions/par_alph.html'",
  definition: |||-
    Absolute radiometric temperature incident upon the instrument antenna with
    no corrections for spurious energy received from sources not intended by
    the instrument design.
  |||,
  broader: ["66700628-2b62-4466-999e-faeb15ca4da5"],
})
