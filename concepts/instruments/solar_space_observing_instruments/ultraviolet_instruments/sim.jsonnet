// NASA GCMD KMS v25.5 — instruments: SIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33838b40-3574-42aa-a849-52125f1a7708",
  scheme: "instruments",
  pref_label: "SIM",
  definition: |||-
    The Spectral Irradiance Monitor is a newly designed spectrometer that willprovide the first
    long-duration solar spectral irradiance measurements in thevisible and near infrared (Vis/NIR).
    The wavelength coverage is primarily from300 to 2000 nm, with an additional channel to cover the
    200-300 nm ultravioletspectral region to overlap with the SOLSTICE, another instrument on-board
    theSORCE satellite. Understanding the wavelength-dependent variability throughoutSIM's
    wavelength range is of primary importance for long-term climate changestudies on Earth. SIM is a
    single optical element Fýry prism spectrometer; onlyone optical element is needed to focus and
    disperse the light onto a series ofdetectors in the spectrometer's focal plane. In this focal
    plane, fourphotodiode detectors and an electrical substitution radiometer (ESR) are usedto
    detect solar radiation. SIM contains two completely independent andidentical (mirror-image)
    spectrometers to provide redundancy andself-calibration capability.Group: Instrument_Details
    Entry_ID: SIM   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Ultraviolet Instruments      Short_Name: SIM      Long_Name:
    Spectral Irradiance Monitor   End_Group   Group: Associated_Platforms      Short_Name: SORCE
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 300 - 2000 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 200 - 2000 nm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 200 - 300 nm   End_Group   Online_Resource:
    http://lasp.colorado.edu/sorce/sim.html   Creation_Date: 2007-01-05   Group:
    Instrument_Logistics      Data_Rate: 1001 bps      Instrument_Start_Date: 2003-01-25
    Instrument_Owner: LASP-CU   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: [
    "2f734fc9-2cfa-4a60-b71e-1357a168fbd1",
    "3c45bc59-32ce-4e5d-a602-6fec80ff7f1c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Spectral Irradiance Monitor",
      category: "primary",
    },
  ],
})
