// NASA GCMD KMS v25.5 — instruments: FLOW CYTOMETRY
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78090906-ba69-42f4-97a0-c770556e236e",
  scheme: "instruments",
  pref_label: "FLOW CYTOMETRY",
  definition: |||-
    'Cytometry refers to the measurement of physical and/or chemicalcharacteristics of cells, or, by
    extension, of other biological particles. FlowCytometry is a process in which such measurements
    are made while the cells orparticles pass, preferably in single file, through the measuring
    apparatus in afluid stream. Flow Sorting extends flow cytometry by using electrical ormechanical
    means to divert and collect cells with one or more measuredcharacteristics falling within a
    range or ranges of values set by the user.'This definition for Flow Cytometry is adapted from
    the third edition of: HowardShapiro: 'Practical Flow Cytometry'. John Wiley and Sons, Inc., New
    York.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
})
