// NASA GCMD KMS v25.5 — instruments: TEAMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c527672-f2ad-4b8a-aa83-25d5abf916f4",
  scheme: "instruments",
  pref_label: "TEAMS",
  definition: |||-
    The Time-of-flight Energy Angle Mass Spectrograph (TEAMS) instrument on theFast Auroral SnapshoT
    Explorer (FAST) is a high sensitivity, mass-resolving ionspectrometer with an instantaneous 360
    x 8 deg field of view. It is designed tomeasure the full 3-dimensional distribution function of
    the major ion species(including H+, He+, He++, O+, O2+ and NO+) during each half-spin period
    (2.5 s)of the spacecraft. Its energy range is between 1.2 and 12000 eV/charge and thuscovers the
    core of all important plasma distributions in the auroralacceleration region. The detector
    consists of a 'top hat' toroidalelectrostatic analyzer followed by a time-of-flight analysis
    system andresolves 16 x 22.5 deg azimuthal angle bins.' For more information,
    see:http://sprg.ssl.berkeley.edu/fast/scienceprod/papers/klumpar/Klumpar.pdfandhttp://sprg.ssl.berkeley.edu/fast/inst.htmlGroup:
    Instrument_Details   Entry_ID: TEAMS   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: TEAMS      Long_Name: Time of Flight Energy Angle Mass Spectrometer   End_Group
    Group: Associated_Platforms      Short_Name: FAST   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1996-049A&ex=2   Online_Resource:
    http://sprg.ssl.berkeley.edu/fast/scienceprod/papers/klumpar/Klumpar.pdf   Sample_Image:
    http://sprg.ssl.berkeley.edu/fast/graphics/teams.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-08-21      Instrument_Owner: University of California, Berkeley
    Instrument_Owner: Lockheed      Instrument_Owner: University of New Hampshire
    End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Time of Flight Energy Angle Mass Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sprg.ssl.berkeley.edu/fast/graphics/teams.gif",
    },
  ],
})
