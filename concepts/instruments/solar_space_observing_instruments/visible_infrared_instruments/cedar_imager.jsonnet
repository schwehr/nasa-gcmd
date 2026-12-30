// NASA GCMD KMS v25.5 — instruments: CEDAR IMAGER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e17098a-5542-4d5c-b290-f0599d9d10b3",
  scheme: "instruments",
  pref_label: "CEDAR IMAGER",
  definition: |||-
    The Coupling, Energetics, and Dynamics of Atmospheric Regions (CEDAR)   Data Base at NCAR/HAO
    holds data collected from airglow imagers and   all-sky cameras.  None of the imager data are in
    digital form in the   CEDAR Data Base and must be obtained from the contact person.  Video
    tapes from the imager at Millstone Hill are in the CEDAR Data Base.Additional information
    available at'http://www.nsf.gov/pubs/2002/nsf02070/nsf02070.pdf'
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
})
