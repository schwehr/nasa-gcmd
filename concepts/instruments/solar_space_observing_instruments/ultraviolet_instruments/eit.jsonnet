// NASA GCMD KMS v25.5 — instruments: EIT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94e64b07-2c6e-4437-bcb3-91c329eb9b8f",
  scheme: "instruments",
  pref_label: "EIT",
  definition: |||-
    The Extreme Ultraviolet Imaging Telescope (EIT) on the Solar Heliospheric Observatory (SOHO)  is
    a normal-incidence, multilayer telescope. The EIT is atelescope of Ritchey-Chretien design that
    will obtain full-disk images in fournarrow passbands with a  eld of view 45 arcmin square and a
    spatial resolutionlimited only by the 2.6 arcsec pixel size of the CCD image sensor. The EIT
    usesfour separate multilayers that are deposited on matched quadrants of both theprimary and
    secondary mirrors of the telescope. The bandpasses are definedthrough interference  effects
    arising in the multilayer coatings. A rotatingmask allows only a single multilayer-coated
    quadrant of the telescope to beilluminated by the Sun at any time. All of the multilayers are
    fabricated fromalternating layers of molybdenum and silicon.A paper describing the instrument
    (Delaboudinere et al. 1996, Solar Physics162, 291) is
    availablehttp://umbra.nascom.nasa.gov/eit/images/instrument_paper.pdfFor more
    information,see:http://umbra.nascom.nasa.gov/eit/Group: Instrument_Details   Entry_ID: EIT
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Ultraviolet Instruments      Short_Name: EIT      Long_Name: Extreme
    Ultraviolet Imaging Telescope   End_Group   Group: Associated_Platforms      Short_Name: SOHO
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Number_Channels: 4      Spectral_Frequency_Coverage_Range: 17.1 - 30.4 nm
    Spectral_Frequency_Resolution: 2.5 arcsec   End_Group   Online_Resource:
    http://umbra.nascom.nasa.gov/eit/EIT.html#INSTRUMENT   Sample_Image:
    http://umbra.nascom.nasa.gov/eit/images/EIT_instrument.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: NASA/GSFC   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Extreme Ultraviolet Imaging Telescope",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://umbra.nascom.nasa.gov/eit/images/EIT_instrument.gif",
    },
  ],
})
