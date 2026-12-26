// NASA GCMD KMS v25.5 — sciencekeywords: DOME TEMPERATURE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68ac1c78-6b8b-4e45-b588-38ff94ceb3a4",
  scheme: "sciencekeywords",
  pref_label: "DOME TEMPERATURE",
  reference: "EOSDIS IMS Definitions. 'http://harp.gsfc.nasa.gov/v0ims/definitions/par_alph.html'",
  definition: "External temperature of the instrument, usually a  pyrgeometer.",
  broader: ["8799f524-e313-4d2d-9428-8d672d123513"],
})
