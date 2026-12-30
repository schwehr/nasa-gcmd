// NASA GCMD KMS v25.5 — sciencekeywords: ICE ROUGHNESS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce3a1edd-a2fe-4efd-8971-9dd7b97b6d79",
  scheme: "sciencekeywords",
  pref_label: "ICE ROUGHNESS",
  modified: "2024-10-02 15:53:26.0",
  reference: "Canadian Centre for Remote Sensing, Remote Sensing Glossary.See: 'http://www.ccrs.nrcan.gc.ca/ccrs/eduref/ref/glosndxe.html'",
  definition: |||-
    The small-scale variation in the relief of the terrain surface (in thiscase the surface of the
    ice). Remote sensing instruments, such as radarand microwave sensors, have been able to detect
    the degree of roughness ofsea, lake, and river ice.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
  related: ["a6c3e78f-f408-4b72-941a-f40e3d83dd60"],
})
