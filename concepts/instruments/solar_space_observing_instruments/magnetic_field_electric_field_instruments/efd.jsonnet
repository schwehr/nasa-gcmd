// NASA GCMD KMS v25.5 — instruments: EFD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b5c7255-8c2d-4460-8833-da12256007c6",
  scheme: "instruments",
  pref_label: "EFD",
  definition: |||-
    The objectives of the EFD investigation on Geotail are studies of (1) the largescale
    configuration of the electric field in the magnetotail, (2) tail electricfield variations during
    substorms, (3) the electric field in the plasma sheet,(4) the electric field near the
    magnetopause and in the plasma mantle atlocations tailward of those covered by similar
    measurements on ISEE 1, (5)micropulsation and low frequency wave measurements at frequencies
    covering thelocal gyrofrequency (<1Hz) and lower hybrid frequency (<10Hz) in the tail, (6)plasma
    density as deduced from measurement of the floating potential of thespacecraft, and (7) electric
    field comparisons (with the aid of the otherspacecraft in the ISTP program) at different points
    along the same magneticfield line, at different points along a common boundary, or in
    differentregions of the magnetosphere.The instrument consists of two orthogonal double probes,
    each of which is apair of separated spheres on wire booms that are located in the satellite
    spinplane and whose difference of potential is measured. The separation distancesbetween the
    pair of sensors are variable and as great as 160 m tip-to-tip. Oneoperating mode involves length
    ratios of the two antennas of about 2:1 in orderto verify instrument operation through showing
    that the electric fieldsignature is proportional to the boom length. A second reason for two
    pairs ofwire booms in the satellite spin plane is the requirement for measurementshaving a time
    resolution far better than the satellite spin period.Principal Investigator:Dr. Koichiro
    TsurudaThe Institute of Space and Astronautical Science3-1-1 Yoshinodai, SagamiharaKannagawa
    229, JapanPhone:  81-427-51-3911 ext. 2501Fax:    81-427-59-4236e-mail:
    tsuruda@fujitubo.gtl.isas.ac.jpSee:'http://pwg.gsfc.nasa.gov/geotail_inst.shtml'Group:
    Instrument_Details   Entry_ID: EFD   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Magnetic Field/Electric Field
    Instruments      Short_Name: EFD      Long_Name: Electric Fields Detector (Geotail)   End_Group
    Group: Associated_Platforms      Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#EFD   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1992-044A&ex=5   Group:
    Instrument_Logistics      Instrument_Start_Date: 1992-07-24      Instrument_Owner: ISAS, Japan
    End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Electric Fields Detector (Geotail)",
      category: "primary",
    },
  ],
})
