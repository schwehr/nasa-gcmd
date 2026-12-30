// NASA GCMD KMS v25.5 — instruments: SUMER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1749036-bc8a-4464-9ca8-eb3a8403aa6c",
  scheme: "instruments",
  pref_label: "SUMER",
  definition: |||-
    The Solar Ultraviolet Measurements of Emitted Radiation (SUMER) on SOHO:- measure profiles and
    intensities of extreme ultraviolet (EUV) lines emittedin the solar atmosphere ranging from the
    upper chromosphere to the lowercorona;- determine line broadenings, spectral positions and
    Doppler shifts with highprecision and accuracy;- provide stigmatic images of selected areas of
    the Sun in the EUV with highspatial, temporal and spectral resolution and- obtain full images of
    the Sun and the inner corona in selectable EUV lines,corresponding to a temperature range from
    10 000 to 2 000 000 K. The optical design is based upon two parabolic mirrors, a plane mirror
    and aspherical concave grating, all made of silicon carbide. The first off-axistelescope
    parabola mirrors the Sun on the spectrometer entrance slit. Thesecond off-axis parabola
    collimates the beam leaving the slit. This beam isthen deflected by the plane mirror onto the
    grating. Two detectors, located inthe focal plane of the grating, collect the monochromatic
    images of thespectrometer entrance slit. Coverage of the full spectral range of theinstrument
    requires a wavelength scan performed by rotating the plane mirror. Abaffle system, consisting of
    an entrance aperture, light traps, an aperturestop, a pre-slit and a Lyot stop, completes the
    design.For more information, see:http://www.mps.mpg.de/projects/soho/sumerGroup:
    Instrument_Details   Entry_ID: SUMER   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Ultraviolet
    Instruments      Short_Name: SUMER      Long_Name: Solar Ultraviolet Measurements of Emitted
    Radiation   End_Group   Group: Associated_Platforms      Short_Name: SOHO   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 2
    Spectral_Frequency_Coverage_Range: 390 - 1500 A   End_Group   Online_Resource:
    http://www.mps.mpg.de/projects/soho/sumer/text/webluca/ch_inst.html   Sample_Image:
    http://www.mps.mpg.de/projects/soho/sumer/text/webluca/sumopt.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 1995-12-02      Instrument_Owner: Max Planck Institute for Solar System
    Research   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Ultraviolet Measurements of Emitted Radiation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.mps.mpg.de/projects/soho/sumer",
    },
  ],
})
