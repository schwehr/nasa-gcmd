// NASA GCMD KMS v25.5 — sciencekeywords: XYLEM DIELECTRIC PERMITTIVITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3eb9aa2e-8314-4470-a7b5-8bfba901e1fe",
  scheme: "sciencekeywords",
  pref_label: "XYLEM DIELECTRIC PERMITTIVITY",
  created: "2020-11-05",
  reference: "https://em.geosci.xyz/content/physical_properties/dielectric_permittivity/index.html https://archive.epa.gov/esd/archive-geophysics/web/html/dielectric_permittivity.html",
  definition: |||-
    The degree of electrical polarization a material experiences under the influence of an external
    electric field.
  |||,
  broader: ["0408bac9-c247-4b00-80de-f4665b813658"],
})
