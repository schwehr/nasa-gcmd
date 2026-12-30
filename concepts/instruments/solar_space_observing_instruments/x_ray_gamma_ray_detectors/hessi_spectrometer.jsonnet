// NASA GCMD KMS v25.5 — instruments: HESSI SPECTROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9887d594-0e99-40ce-8c02-cf357ea9a9e0",
  scheme: "instruments",
  pref_label: "HESSI SPECTROMETER",
  definition: |||-
    The Reuven Ramaty High Energy Solar Spectroscopic Imager (RHESSI) spectrometercontains nine
    germanium detectors that are positioned behind the nine gridpairs on the telescope. These
    artificially grown crystals, pure to over onepart in a trillion, were manufactured by the ORTEC
    division of PerkinElmerInstruments. When they are cooled to cryogenic temperatures and a high
    voltageis put across them (up to 4000 V), they convert incoming x-rays and gamma-raysto pulses
    of electric current. The amount of current is proportional to theenergy of the photon, and is
    measured by sensitive electronics designed at theLawrence Berkeley National Laboratory and the
    Space Sciences Lab., Berkeley. The detectors are cooled with a recently developed
    electromechanical cryocooler(built by Sunpower, Inc. and flight qualified at Goddard. It
    maintains them atthe required operating temperature of minus 324 degrees Fahrenheit (minus
    198degrees Centigrade, or 75 degrees above absolute zero).For more information,
    see:http://hesperia.gsfc.nasa.gov/hessi/instrumentation.htmGroup: Instrument_Details   Entry_ID:
    HESSI SPECTROMETER   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: HESSI
    SPECTROMETER   End_Group   Group: Associated_Platforms      Short_Name: RHESSI   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: X-Ray      Number_Channels: 1
    End_Group   Online_Resource: http://hesperia.gsfc.nasa.gov/hessi/hessispec.htm   Sample_Image:
    http://hesperia.gsfc.nasa.gov/hessi/images/detectors.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 2002-02-05      Instrument_Owner: NASA/GSFC   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  resources: [
    {
      type: "IMAGE",
      url: "http://hesperia.gsfc.nasa.gov/hessi/images/detectors.jpg",
    },
  ],
})
