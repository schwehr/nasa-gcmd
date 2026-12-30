// NASA GCMD KMS v25.5 — instruments: PMS KING PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef35bb0b-6b11-4064-8f9a-d8a0e4da42cd",
  scheme: "instruments",
  pref_label: "PMS KING PROBE",
  created: "2012-08-30",
  definition: |||-
    The PMS/CSIRO is an instrument developed by Warren King (CSIRO) and marketed by Particle
    Measuring Systems (PMS Inc., Boulder, Co) for the measurement of cloud liquid water content.
    This sensor, commonly referred to as the 'King' probe, is used primarily for the study of cloud
    microphysical processes and in icing studies.Source:
    http://www.eol.ucar.edu/raf/Bulletins/B24/kingLwc.htmlGroup: Instrument_Details   Entry_ID: PMS
    KING PROBE   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments      Instrument_Class: Probes      Short_Name: PMS KING PROBE   End_Group   Group:
    Associated_Platforms      Short_Name: UND CITATION II   End_Group   Online_Resource:
    http://www.eol.ucar.edu/raf/Bulletins/B24/kingLwc.html   Creation_Date: 2012-12-11End_Group
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: ["7f2883c4-bbaf-4150-93d8-dc48716476ca"],
})
