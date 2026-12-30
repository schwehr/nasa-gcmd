// NASA GCMD KMS v25.5 — instruments: MERIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc3f3ca6-1578-47b2-9d99-bc35ca85e0ba",
  scheme: "instruments",
  pref_label: "MERIS",
  definition: |||-
    The Medium Resolution Imaging Spectrometer (MERIS) is a core European Space Agency (ESA)
    instrument on the ENVISAT spacecraft (launched March 1, 2002). The primary objective of MERIS is
    to monitor ocean color and marine biophysical parameters in oceans and coastal regions with
    applications to land and atmospheric processes. MERIS is a passive push-broom optical system
    using Charge Coupled Devices (CCDs) at high spectral resolution (5-20 nm) in 15 channels
    from0.405 to 1.030 micrometers with a swath width of 1500 km.  MERIS performed simultaneous
    spatial and spectral imaging. Spatial imaging is performed in a push-broom mode and spectral
    imaging is performed by diffraction grating dispersion. MERIS images are converted into
    electrical signals using CCDs. MERIS operates in two modes: Full Resolution (Direct
    Transmission) Mode and Low Resolution (Average Transmission) Mode. Full resolution mode uses 15
    channels with a resolution of 0.25 x 0.25 km and a spectral resolution of 2.5 nm. Data will be
    relayed directly to the ground station in this mode and is not stored on-board. Low Resolution
    Mode uses 15 channels with a spatial resolution of 1 x 1 km and a spectral resolution of 2.5 nm.
    The MERIS imaging system consists of six overlapping optical modules, each with a 14 degree FOV.
    The FOV is deflected in the along-track direction by a depointing mirror. The ground imager
    receives light from the Earth and formed an Earth image on the entrance slit of the
    spectrometer. The spectrometer then dispersed the light onto an area array CCD. The spectrometer
    is comprised of a refracting block and a concave reflecting diffraction grating. All 15 MERIS
    channels are programmable in width and wavelength. On-board calibration is performed by seperate
    light sources and through the use of the depointing mirror as a shutter. All of the mechanical,
    thermal electronic and optical devices are mounted externally to the platform. MERIS is operated
    synergistically with the RA-2, ASAT, and AATSR instruments.For more information on MERIS, link
    tohttp://wdc.dlr.de/sensors/meris/For more information on ENVISAT, link
    tohttp://envisat.esa.int/Group: Instrument_Details   Entry_ID: MERIS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MERIS      Long_Name:
    Medium Resolution Imaging Spectrometer   End_Group   Group: Associated_Platforms
    Short_Name: ENVISAT   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Visible      Number_Channels: 15   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Near Infrared      Number_Channels: 15
    Spectral_Frequency_Coverage_Range: 0.4-1.5um   End_Group   Online_Resource:
    http://envisat.esa.int/instruments/meris   Online_Resource: http://wdc.dlr.de/sensors/meris/
    Sample_Image: http://envisat.esa.int/instruments/tour-index/hardware_img/x_Meris50.jpg
    Creation_Date: 2007-09-17   Group: Instrument_Logistics      Data_Rate: 1.5 Mbytes/s
    Instrument_Owner: ESA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["a1498dff-002d-4d67-9091-16822c608221"],
  alt_labels: [
    {
      lang: "en",
      text: "Medium Resolution Imaging Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://envisat.esa.int/instruments/tour-index/hardware_img/x_Meris50.jpg",
    },
  ],
})
