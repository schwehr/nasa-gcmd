// NASA GCMD KMS v25.5 — sciencekeywords: ALPHA PARTICLE FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2217b742-b21a-4230-ba34-1af30132135d",
  scheme: "sciencekeywords",
  pref_label: "ALPHA PARTICLE FLUX",
  reference: "Porteous, A. 1996. Dictionary of Environmental Science and Technology, 2nd ed., John Wiley and Sons, NY.",
  definition: |||-
    An alpha particle has positive charge and consists of two protons and
    two neutrons (the nucleus of a helium atom).  Alpha particles can cause 
    ionization of neutral atoms.   Flux is the rate of flow through a reference
    surface, measured in particles per unit area.
  |||,
  broader: ["cad91f82-7e2a-43b7-b272-2dc77e2791f4"],
})
