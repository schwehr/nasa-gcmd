// NASA GCMD KMS v25.5 — instruments: SOLSPEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ca8feb4-f091-4a4e-b9ff-17f0cbd64e1d",
  scheme: "instruments",
  pref_label: "SOLSPEC",
  definition: |||-
    The objective of the Solar Spectrum Measurement (SOLSPEC) experimentwas the measurement of
    absolute solar irradiances in the wavelengthrange from 180 to 3000 nm with an accuracy of 0.1%
    and measuring thevariability of the solar irradiances in this wavelength range. Theexperiment
    consists of three double grating spectrometers covering theUV (180 to 370 nm), visible (350 to
    900 nm) and IR (800 to 3000 nm)and an onboard calibration device. The three spectrometers use
    concaveholographic gratings of 10-cm focal length with a spectral positioningaccuracy of 0.01
    nm. The onboard calibration device consists of twodeuterium lamps, two tungsten ribbon lamps,
    and one hollow cathodelamp. The instrument is calibrated against a 3300 K black body and aset of
    tungsten ribbon lamps.  SOLSPEC  was flown on all threeAtmospheric Laboratory for Applications
    and Science (ATLAS) missions.Group: Instrument_Details   Entry_ID: SOLSPEC   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Ultraviolet Instruments      Short_Name: SOLSPEC      Long_Name: Solar
    Spectrum Measurement   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Spectrum Measurement",
      category: "primary",
    },
  ],
})
