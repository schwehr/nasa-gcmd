// NASA GCMD KMS v25.5 — instruments: SIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "667cc949-ee0a-4f04-9e02-48e8c7f81ee3",
  scheme: "instruments",
  pref_label: "SIS",
  definition: |||-
    The Solar Isotope Spectrometer (SIS) on the Advanced Composition Explorer (ACE)is designed to
    provide high resolution measurements of the isotopic compositionof energetic nuclei from He to
    Ni (Z=2 to 28) over the energy range from ~10 to~100 MeV/nucleon. During large solar events,
    when particle fluxes can increaseover quiet-time values by factors of up to 10000, SIS will
    measure the isotopiccomposition of the solar corona, while during solar quiet times SIS
    willmeasure the isotopes of low-energy Galactic cosmic rays and the composition ofthe anomalous
    cosmic rays which are thought to originate in the nearbyinterstellar medium. The solar energetic
    particle measurements are useful tofurther our understanding of the Sun, while also providing a
    baseline forcomparison with the Galactic cosmic ray measurements carried out by the CosmicRay
    Isotope Spectrometer (CRIS) oon ACE.SIS is also part of the Real Time Solar Wind (RTSW) set of
    instruments flyingaboard ACE. Four of ACE's nine instruments will be constantly monitored by
    theNational Oceanic and Atmospheric Administration (NOAA) operated groundstations. The data from
    these instruments will be used by NOAA to evaluate therisk of geomagnetic storms from solar
    events and to make predictions of thesestorms rapidly available.SIS was designed and developed
    by the California Institute of Technology, theNASA/Goddard Space Flight Center, and the Jet
    Propulsion Laboratory. See:http://www.srl.caltech.edu/ACE/CRIS_SIS/sis.htmlGroup:
    Instrument_Details   Entry_ID: SIS   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: SIS
    Long_Name: Solar Isotope Spectrometer   End_Group   Group: Associated_Platforms      Short_Name:
    ACE   End_Group   Online_Resource: http://www.srl.caltech.edu/ACE/CRIS_SIS/sis.html
    Sample_Image: http://www.srl.caltech.edu/ACE/CRIS_SIS/images/SIS-front.jpeg   Group:
    Instrument_Logistics      Data_Rate: 2 kbps      Instrument_Start_Date: 1997-08-25
    Instrument_Owner: NASA      Instrument_Owner: California Institute of Technology
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Isotope Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.srl.caltech.edu/ACE/CRIS_SIS/images/SIS-front.jpeg",
    },
  ],
})
