// NASA GCMD KMS v25.5 — instruments: SWICS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9949888-a970-4312-a854-07297b4efe6c",
  scheme: "instruments",
  pref_label: "SWICS",
  definition: |||-
    The Solar Wind Ion Composition Spectrometer (SWICS) and the Solar Wind IonsMass Spectrometer
    (SWIMS) instruments on the Advanced Composition Explorer(ACE) are optimized for measurements of
    the chemical and isotopic compositionof solar and interstellar matter. Both instruments are
    time-of-flight massspectrometers with electrostatic analyzers, though each is optimized
    fordifferent measurements. SWICS determines the chemical and ionic charge statecomposition of
    the solar wind and resolves H and He isotopes of both solar andinterstellar sources. SWICS also
    measures the distribution functions of boththe interstellar cloud and dust cloud pickup ions up
    to energies of 100 keV/e.SWIMS measures the chemical and isotopic composition of the solar wind
    forevery element between He and Ni, up to 10 keV/e.SWIMS and SWICS was designed and developed by
    the University of Michigan, AnnArbor, Solar and Heliospheric Research Group.
    See:http://solar-heliospheric.engin.umich.edu/ace/Group: Instrument_Details   Entry_ID: SWICS
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: SWICS      Long_Name: Solar Wind Ion
    Composition Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: ACE
    End_Group   Online_Resource: http://solar-heliospheric.engin.umich.edu/ace/   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1997-045A&ex=2   Sample_Image:
    http://helios.gsfc.nasa.gov/ace/swics_sm.tif   Group: Instrument_Logistics      Data_Rate: 0.5
    kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: University of Michigan, Ann
    Arbor   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Ion Composition Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://helios.gsfc.nasa.gov/ace/swics_sm.tif",
    },
  ],
})
