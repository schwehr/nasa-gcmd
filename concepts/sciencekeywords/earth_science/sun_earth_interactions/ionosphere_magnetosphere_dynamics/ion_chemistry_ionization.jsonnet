// NASA GCMD KMS v25.5 — sciencekeywords: ION CHEMISTRY/IONIZATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba75172a-6965-40cf-bf3f-6c0af2f97dad",
  scheme: "sciencekeywords",
  pref_label: "ION CHEMISTRY/IONIZATION",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    The process in which a neutral atom or molecule is given a net electricalcharge. The atomic
    process in which ions are produced by removing one or moreelectrons from an atom, ion, or
    molecule, typically be collisions with atoms orelectrons (collisional ionization), or by
    interaction with electromagneticradiation (photo-ionization).
    Reference: the Cambridge Encyclopedia od the Sun, The Cambridge UniversityPress 
    Cambridge, CB2, 2RU, UK, 2001.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
