// NASA GCMD KMS v25.5 — instruments: TGRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ca9f8a17-5c53-4d25-a201-eccbbde661b3",
  scheme: "instruments",
  pref_label: "TGRS",
  definition: |||-
    The Transient Gamma-Ray Spectrometer (TGRS) on WIND will detect transientgamma-ray burst events
    and will make the first high-resolution spectroscopicsurvey of cosmic gamma-ray bursts, and will
    also make measurements of gamma-raylines in solar flares.Cosmic gamma-ray bursts are among the
    most violent and energetic processesknown to exist in nature, characteristically emitting most
    of their luminosityat gamma-ray wavelengths. The high-resolution spectroscopy of solar flares
    willcontribute to the study of solar flare activities and help in understanding thecoupling
    between the active corona and photosphere. The TGRS instrument consists of four assemblies:
    detector cooler assembly,pre-amp, and analog processing unit, all mounted on a tower on the +Z
    end ofthe spacecraft, and a digital processing unit mounted in the body of thespacecraft. The
    detector is a 215 cubic cm high purity n-type germanium crystalof dimensions: 6.7 cm (diameter)
    X 6.1 cm (length), radiatively colled to 85degrees K. The germanium serves as a reaction medium
    for incoming gamma rays,which, depending on their energy, are either stopped by or passed
    through thedetector crystal. Particle energy and angle of incidence are calculated basedon a
    number of primary and secondary interaction processes, includingphotoelectric, Compton, pair and
    bremsstrahlung radiation as well as theionization energy losses of secondary electrons. A
    two-stage cooler surroundsthe detector, providing a field of view of 170 degrees. Gamma-ray
    bursts andsolar flares are expected to be detected at a frequency of several per week,with
    typical durations between 1 second and several minutes. Between bursts theinstrument is
    maintained in a waiting mode, measuring background counting ratesand energy spectra. When a
    burst or flare occurs, the instrument switches to aburst mode, where each event in the detector
    is pulse-height analyzed and timetagged in a burst memory. Then the instrument switches to a
    dump mode forreading out the burst memory.Group: Instrument_Details   Entry_ID: TGRS   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: TGRS      Long_Name: Transient
    Gamma-Ray Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: WIND
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 15 KeV - 10 MeV   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1994-071A&ex=2
    Online_Resource: http://www-spof.gsfc.nasa.gov/istp/wind/wind_inst.html#TGRS   Group:
    Instrument_Logistics      Instrument_Start_Date: 1994-11-01      Instrument_Owner: NASA
    End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Transient Gamma-Ray Spectrometer",
      category: "primary",
    },
  ],
})
