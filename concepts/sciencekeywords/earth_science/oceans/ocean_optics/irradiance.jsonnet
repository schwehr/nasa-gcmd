// NASA GCMD KMS v25.5 — sciencekeywords: IRRADIANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40aacf7a-aba0-4ba2-bf85-ea7c39c3322c",
  scheme: "sciencekeywords",
  pref_label: "IRRADIANCE",
  definition: |||-
    Incoming radiant energy incident upon a particular area. In the water, thiscan be measured as
    downwelling irradiance at various wavelengths. Suchmeasurements of downwelling irradiance are
    included as detailedvariables.
  |||,
  broader: ["457883c4-b30c-4d26-bed8-6c2887ebbc90"],
})
