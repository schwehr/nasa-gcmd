// NASA GCMD KMS v25.5 — providers: UOGUELPH/GEOGRAPHY/HYDROGEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d9980f5-431d-4210-8c35-04c70e03eebc",
  scheme: "providers",
  pref_label: "UOGUELPH/GEOGRAPHY/HYDROGEO",
  created: "2012-08-17",
  definition: |||-
    The Centre for Hydrogeomatics. We are a research centre based in the Department of Geography at
    the University of Guelph, Canada. Our focus is the development and application of geospatial
    technologies for studying hydro-geomorphic phenomenon. Our team includes faculty researchers,
    graduate students, and research associates. We collaborate with faculty and students in
    universities around the world and with partners in government agencies and non-government
    organizations.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uoguelph.ca/~hydrogeo/",
    },
  ],
})
