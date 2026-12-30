// NASA GCMD KMS v25.5 — sciencekeywords: ELECTRIC FIELDS/ELECTRIC CURRENTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9abe9fdb-59f3-4bd6-b24f-b9b7e46eae7c",
  scheme: "sciencekeywords",
  pref_label: "ELECTRIC FIELDS/ELECTRIC CURRENTS",
  reference: "http://www-istp.gsfc.nasa.gov/Education/gloss.html",
  definition: |||-
    An electric field is the region in which electric forces can be observed, e.g.
    near a charged particle.  As a field, it may also be viewed as a region of
    space
    modified by the presence of electric charges. An electric current is a
    continuous flow of electrons and/or ions, through a material which conducts
    electricity. A current usually flows in a closed circuit, without beginning or
    end. In daily life, currents are generally driven through wires by voltages
    produced by batteries or generators.  In space plasmas, currents are
    produced by the movement of charged paricles in the presence of a 
    magnetic field.
  |||,
  broader: ["3a942e8a-d2f2-42bf-9e83-b7b3793b100e"],
})
