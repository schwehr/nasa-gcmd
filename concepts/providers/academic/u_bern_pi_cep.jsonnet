// NASA GCMD KMS v25.5 — providers: U-BERN/PI/CEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a434d049-a11f-4fff-80dd-3da4d85a0357",
  scheme: "providers",
  pref_label: "U-BERN/PI/CEP",
  definition: |||-
    The Princeton University Geosciences Department, together with its affiliatedinter-departmental
    programs and institutes, serves as the central focus for theearth, atmospheric, oceanographic,
    and environmental sciences. Work at thedepartment  includes measurement and modeling of global
    climatic change, tohigh-pressure mineral physics, to seismic topographic imaging of the
    mantleunder the continents, to analysis of the tectonics of Venus.Website:
    'http://geoweb.princeton.edu/'[Summary provided by Princeton University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate and Environmental Physics, Physics Institute, University of Bern",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.climate.unibe.ch/",
    },
  ],
})
