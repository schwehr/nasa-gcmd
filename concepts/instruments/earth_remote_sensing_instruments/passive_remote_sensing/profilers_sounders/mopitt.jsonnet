// NASA GCMD KMS v25.5 — instruments: MOPITT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d148e55-a196-4779-ad6e-71a6acb5ec92",
  scheme: "instruments",
  pref_label: "MOPITT",
  modified: "2025-04-28 17:11:31.0",
  reference: "https://www.earthdata.nasa.gov/data/instruments/mopitt",
  definition: |||-
    Status:MOPITT was put in to safe mode on February 1, 2025, due to power constraints onboard
    TERRA. While in safe mode no NRT or science data will be collected.The objective of the
    Measurement of Pollution in the Troposphere (MOPITT) spectrometer is to measure emitted and
    reflected infrared radiance in the atmospheric column to permit retrieval of tropospheric carbon
    monoxide (CO) profiles and total column methane. Observations of CO and methane will be used to
    study how these gases interact with the surface, ocean, and biomass systems. The MOPITT
    instrument is bases on the principle of correlation spectroscopy utilizing both
    pressure-modulated and length-modulated gas cells, with detectors at 2.3, 2.4, and 4.7
    micrometer. Atmospheric profiles of CO are measured with the 4.7 micrometer detector. CO and
    methane are measured by the 2.4 and 2.3 micrometer channels, respectively, sense solar radiation
    reflected from the surface. The MOPITT is a scanning instrument with a field-of-view of 1.8
    degrees (22-km footprint at nadir). The scan line consists of 28 pixels, each at 1.8 degree
    increments with a maximum scan angle of 25.2 degrees off-axis (swath width of 620-km). MOPITT
    data products are expected to include gridded retrievals of methane with a horizontal resolution
    of 120 km at 1 % accuracy and gridded CO soundings with 10 % accuracy in three vertical layers
    between 0 and 15 km.  The MOPITT instrument was launched on the NASA Earth  Observing System
    (EOS) Terra spacecraft on December 18, 1999.  Key MOPITT Facts:Joint with CanadaHeritage:
    Measurement of Air Pollution from Satellites (MAPS), PressureModulator Radiometer (PMR),
    Stratospheric and Mesospheric Sounder(SAMS), and Improved Stratospheric and Mesospheric Sounder
    (ISAMS) instrumentsInstrument Type: Eight-channel radiometerCO Concentration Accuracy: 10%CH4
    Column Abundance Accuracy: 1%Swath: 640 km (29 fields of view)Spatial Resolution (each pixel):22
    km ? 22 km (at nadir)Dimensions: 115 cm x 93 cm x 57 cm (stowed), 115 cm x 105 cm x 71 cm
    (deployed)Mass: 192 kgPower: 250 W (average), 260 W (peak)Duty Cycle: 100%Data Rate: 28
    kbpsThermal Control: 80 K Stirling-cycle cooler, capillary-pumped cold plate andpassive
    radiationThermal Operating Range: 25°C (instrument), 100 K (detectors)Instrument IFOV: 22 km
    across track,88 km along track (1.8° x 7.2° x 4° pixels)Spectral Range: Correlation spectroscopy
    utilizing both pressure andlength-modulated gas cells, with detectors at 2.3, 2.4, and 4.7
    µmDirect Broadcast: No; Rapid Response processing availablePrime Contractor: COM DEVThe Canadian
    Space Agency provided the instrumentMore
    Information:https://www.earthdata.nasa.gov/data/instruments/mopitt[Summary provided by
    NASA]Group: Instrument_Details   Entry_ID: MOPITT   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: MOPITT      Long_Name:
    Measurements Of Pollution In The Troposphere   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: ISAMS      Short_Name: MAPS      Short_Name: SAMS      Short_Name: 2.4um Radiometer
    Short_Name: 4.7um Radiometer   End_Group   Group: Associated_Platforms      Short_Name: TERRA
    End_Group   Group: Spectral_Frequency_Information      Number_Channels: 8
    Spectral_Frequency_Coverage_Range: 4.7 µm, 2.4 µm, 2.3 µm   End_Group   Online_Resource:
    https://terra.nasa.gov/about/terra-instruments/mopitt   Online_Resource:
    https://mopitt.physics.utoronto.ca/   Online_Resource:
    https://www.earthdata.nasa.gov/data/instruments/mopitt   Creation_Date: 2007-02-09   Group:
    Instrument_Logistics      Data_Rate: 28 kbps      Instrument_Start_Date: 1999-12-18
    Instrument_Owner: Canada/CSA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: ["80eca755-c564-4616-b910-a4c4387b7c54"],
  has_sensor: [
    "1f08e989-bc85-4cea-ab1f-7774c89d3836",
    "7182c726-b019-4b03-93ae-12b66867a386",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Measurements of Pollution In The Troposphere",
      category: "primary",
    },
  ],
})
