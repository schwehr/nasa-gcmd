// NASA GCMD KMS v25.5 — instruments: CRIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69392904-2027-4e56-a312-c1905166f632",
  scheme: "instruments",
  pref_label: "CRIS",
  definition: |||-
    The Cosmic Ray Isotope Spectrometer (CRIS) on the Advanced CompositionExplorer (ACE) spacecraft
    is intended to be a major step inascertaining the isotopic composition of the cosmic rays and
    hence amajor step in determining their origin. The Galactic cosmic rays(GCRs) consist, by
    number, primarily of hydrogen nuclei (~92%) and Henuclei (~7%). The heavier nuclei (1%) provide
    most of the informationabout cosmic-ray origin through their elemental and isotopiccomposition.
    The intensities of these heavy cosmic rays are very lowand progress in the past has been impeded
    by limited particlecollection power, particularly regarding individual isotopes. CRIS isdesigned
    to have far greater collection power (~250 cm2-sr) thanprevious satellite instruments ( < 10
    cm2-sr) while still maintainingexcellent isotopic resolution up through Z=30 (Zinc) and
    beyond.See:http://www.srl.caltech.edu/ACE/CRIS_SIS/cris.htmlGroup: Instrument_Details
    Entry_ID: CRIS   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: CRIS
    Long_Name: Cosmic Ray Isotope Spectrometer   End_Group   Group: Associated_Platforms
    Short_Name: ACE   End_Group   Online_Resource: http://www.srl.caltech.edu/ACE/CRIS_SIS/cris.html
    Online_Resource: http://www.srl.caltech.edu/ACE/CRIS_SIS/crishw.html   Sample_Image:
    http://www.srl.caltech.edu/ACE/CRIS_SIS/images/CRIS.jpeg   Group: Instrument_Logistics
    Data_Rate: 0.464 kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: NASA
    Instrument_Owner: California Institute of Technology      Instrument_Owner: Washington
    University, St. Louis   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "a60eb82b-e058-4b1d-bc09-864d886e8c48",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Cosmic Ray Isotope Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.srl.caltech.edu/ACE/CRIS_SIS/images/CRIS.jpeg",
    },
  ],
})
