// NASA GCMD KMS v25.5 — sciencekeywords: ION FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9ce8e7e-44ff-4555-a910-86b87daca0c2",
  scheme: "sciencekeywords",
  pref_label: "ION FLUX",
  reference: "Jursa, A.S., ed. 1985. Handbook of Geophysics and the Space Enviornment, Air Force Geophysics Laboratory, USAF. (Available from NTIS, Springfield, VA).",
  definition: |||-
    An atom (or molecule) which has become charged as a result of gaining or losingone or more
    orbiting electrons. A completely ionized atom is one stripped ofall its electrons. Heavy ions
    are those ionized particles at high energy (MeVrange). Flux is the rate of flow through a
    reference surface, measured inparticles per unit area.
  |||,
  broader: ["cad91f82-7e2a-43b7-b272-2dc77e2791f4"],
})
