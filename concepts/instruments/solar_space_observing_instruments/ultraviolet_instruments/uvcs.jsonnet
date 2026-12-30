// NASA GCMD KMS v25.5 — instruments: UVCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ce416b7-b6bb-475e-86c1-f7f76cb670b6",
  scheme: "instruments",
  pref_label: "UVCS",
  definition: |||-
    The SOHO Ultraviolet Coronagraph Spectrometer (UVCS/SOHO) is composed of threereflecting
    telescopes with external and internal occultation and a spectrometerassembly consisting of two
    toric grating spectrometers and a visible lightpolarimeter. The purpose of the UVCS instrument
    is to provide a body of datathat can be used to address a broad range of scientific questions
    regarding thenature of the solar corona and the generation of the solar wind. The
    primaryscientific goals are the following: to locate and characterize the coronalsource regions
    of the solar wind, to identify and understand the dominantphysical processes that accelerate the
    solar wind, to understand how thecoronal plasma is heated in solar wind acceleration regions,
    and to increasethe knowledge of coronal phenomena that control the physical properties of
    thesolar wind as determined by  in situ measurements. To progress toward thesegoals, the UVCS
    will perform ultraviolet spectroscopy and visible polarimetryto be combined with plasma
    diagnostic analysis techniques to provide detailedempirical descriptions of the extended solar
    corona from the coronal base to aheliocentric height of 12 solar radii. (from:
    http://cfa-www.harvard.edu/uvcs/uvcspap/uvcspap.html)For more information,
    see:http://cfa-www.harvard.edu/uvcs/uvcs.htmlGroup: Instrument_Details   Entry_ID: UVCS   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Ultraviolet Instruments      Short_Name: UVCS      Long_Name: Ultraviolet
    Coronograph Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: SOHO
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 3      Spectral_Frequency_Coverage_Range: 610 -6000 A   End_Group
    Online_Resource: http://cfa-www.harvard.edu/uvcs/   Sample_Image:
    http://cfa-www.harvard.edu/uvcs/mos/mos2.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: Harvard-Smithsonian Center for
    Astrophysics   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultraviolet Coronograph Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://cfa-www.harvard.edu/uvcs/mos/mos2.jpg",
    },
  ],
})
