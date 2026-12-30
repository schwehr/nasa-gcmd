// NASA GCMD KMS v25.5 — providers: EUMETSAT/OSISAF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cddf386e-516e-4331-9cd0-5d92108c1c64",
  scheme: "providers",
  pref_label: "EUMETSAT/OSISAF",
  definition: |||-
    EUMETSAT’s Ocean and Sea Ice Satellite Application Facility, or OSI SAF, uses data from several
    satellites to create data products needed by national weather services for research, atmospheric
    and oceanographic modelling, and for monitoring climate and coastal environments.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Application Facility on Ocean and Sea ice, European Organisation for the Exploitation of Meteorological Satellites",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eumetsat.int/",
    },
  ],
})
