// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL SINGLE SCATTERING ALBEDO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86c75a9c-d6ff-4a33-aad2-5c42fbe87daf",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL SINGLE SCATTERING ALBEDO",
  modified: "2025-08-13T13:23:48.375Z",
  reference: "https://gml.noaa.gov/grad/about/aero_term.html",
  definition: |||-
    Ratio of scattering aerosol optical thickness to total aerosol optical thickness, this describes
    the relative contributions of scattering and absorption to the total light extinction.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
