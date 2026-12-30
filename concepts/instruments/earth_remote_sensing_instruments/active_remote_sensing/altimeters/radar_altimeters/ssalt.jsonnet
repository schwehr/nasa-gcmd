// NASA GCMD KMS v25.5 — instruments: SSALT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c4d88f6-a2e2-4394-81ac-b2919cb2efcd",
  scheme: "instruments",
  pref_label: "SSALT",
  definition: |||-
    Single-frequency Solid State Radar Altimeter (SSALT, a.k.a. Poseidon-1) was an experimental
    instrument designed by CNES and intended to validate the accuracy, operation, and signal
    processing of a small-volume, lightweight, low-power altimeter. Poseidon-1 used the same antenna
    as the NASA altimeter and had similar operating principles and performance, but it only operated
    at a single frequency of 13.6 GHz. SSALT (Poseidon-1) was the predecessor of Poseidon-2, which
    is described in greater detail in the Jason entry.Group: Instrument_Details   Entry_ID: SSALT
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Altimeters
    Instrument_Subtype: Radar Altimeters      Short_Name: SSALT      Long_Name: POSEIDON Solid State
    Radar Altimeter   End_Group   Group: Associated_Platforms      Short_Name: TOPEX/POSEIDON
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Microwave
    Spectral_Frequency_Coverage_Range: 13.65 GHz (Ku band)   End_Group   Online_Resource:
    http://topex.wff.nasa.gov/   Online_Resource:
    http://www.jason.oceanobs.com/html/donnees/tools/poseidon_uk.html   Sample_Image:
    http://sealevel.jpl.nasa.gov/gallery/spacecraft/gifs/BHT.jpg   Creation_Date: 2007-04-16
    Group: Instrument_Logistics      Instrument_Start_Date: 1992-09-23      Instrument_Stop_Date:
    2005-10-09      Instrument_Owner: CNES   End_GroupEnd_Group
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: [
    "e5eb6afb-5d3e-4767-ad08-5293c5b2d88b",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "POSEIDON Solid State Radar Altimeter",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sealevel.jpl.nasa.gov/gallery/spacecraft/gifs/BHT.jpg",
    },
  ],
})
