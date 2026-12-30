// NASA GCMD KMS v25.5 — instruments: SWIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04029c7f-6df9-47f0-ad9f-dd93ad04ec2c",
  scheme: "instruments",
  pref_label: "SWIMS",
  definition: |||-
    The Solar Wind Ion Composition Spectrometer (SWICS) and the Solar WindIons Mass Spectrometer
    (SWIMS) instruments on the Advanced CompositionExplorer (ACE) are optimized for measurements of
    the chemical andisotopic composition of solar and interstellar matter. Bothinstruments are
    time-of-flight mass spectrometers with electrostaticanalyzers, though each is optimized for
    different measurements. SWICSdetermines the chemical and ionic charge state composition of
    thesolar wind and resolves H and He isotopes of both solar andinterstellar sources. SWICS also
    measures the distribution functionsof both the interstellar cloud and dust cloud pickup ions up
    toenergies of 100 keV/e. SWIMS measures the chemical and isotopiccomposition of the solar wind
    for every element between He and Ni, upto 10 keV/e.SWIMS and SWICS was designed and developed by
    the University ofMichigan, Ann Arbor, Solar and Heliospheric Research
    Group.See:http://solar-heliospheric.engin.umich.edu/ace/Group: Instrument_Details   Entry_ID:
    SWIMS   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: SWIMS      Long_Name:
    Solar Wind Ion Mass Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: ACE
    End_Group   Online_Resource: http://solar-heliospheric.engin.umich.edu/ace/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1997-045A&ex=1   Sample_Image:
    http://helios.gsfc.nasa.gov/ace/swims_sm.tif   Group: Instrument_Logistics      Data_Rate: 0.505
    kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: University of Michigan, Ann
    Arbor   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Ion Mass Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://helios.gsfc.nasa.gov/ace/swims_sm.tif",
    },
  ],
})
