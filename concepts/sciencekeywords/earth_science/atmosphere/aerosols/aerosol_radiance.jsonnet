// NASA GCMD KMS v25.5 — sciencekeywords: AEROSOL RADIANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7db9eab3-4c7a-4471-a826-a306f178ad3e",
  scheme: "sciencekeywords",
  pref_label: "AEROSOL RADIANCE",
  reference: "MODIS Ocean Discipline Group:  'http://modarch.gsfc.nasa.gov/MODIS/OCEANS/modocean.html'",
  definition: |||-
    Electromagnetic radiation received (primarily by spacecraft) as scattered
    from aerosols. Usually a term used in ocean color remote sensing to
    measure radiance from marine aerosols.
  |||,
  broader: ["2e5a401b-1507-4f57-82b8-36557c13b154"],
})
