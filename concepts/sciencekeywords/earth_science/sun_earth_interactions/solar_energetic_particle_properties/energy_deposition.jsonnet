// NASA GCMD KMS v25.5 — sciencekeywords: ENERGY DEPOSITION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36bab763-b5d7-450a-8328-1c1f935184f4",
  scheme: "sciencekeywords",
  pref_label: "ENERGY DEPOSITION",
  reference: "Jursa, A.S., ed. 1985. Handbook of Geophysics and the Space Enviornment, Air Force Geophysics Laboratory, USAF. (Available from NTIS, Springfield, VA).",
  definition: |||-
    The energy deposited into the atmosphere from ionization of atmospheric
    gases, as well as excitation of photometric and x-ray emissions.  The
    ionospheric effects resulting from the energy deposition by incident particle
    fluxes include:
    - production of secondary electrons (ionization)
    - enhanced steady-state electron density
    - photometric emissions 
    - bremsstrahlung x-rays
    - conductivity changes
    - E-region horizontal currents 
    - plasma heating(collisional, Joule heating)
    - magnetic field perturbations
  |||,
  broader: ["a82d885e-34cd-496a-b34d-17a23ad04126"],
})
