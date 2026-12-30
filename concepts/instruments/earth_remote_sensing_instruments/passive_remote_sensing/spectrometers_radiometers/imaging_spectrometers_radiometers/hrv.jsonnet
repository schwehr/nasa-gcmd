// NASA GCMD KMS v25.5 — instruments: HRV
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d84cea2-1361-46fc-b0e2-eab9cc393258",
  scheme: "instruments",
  pref_label: "HRV",
  definition: |||-
    [Text Source: NSSDC, http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1986-019A-01 ]The
    SPOT-A High Resolution Visible (HRV) imager provides acquisition of high-resolution data of the
    earth's surface on a global basis. It consists of two identical high-resolution visible (HRV)
    imaging instruments and a package comprising two magnetic-tape data recorders and a telemetry
    transmitter. The HRV experiment is designed to operate in either or both of two modes, in the
    visible and near infrared spectral regions: (1) a panchromatic (black and white) mode
    corresponding to observation over a broad spectral band (0.51 0.73 micrometer) and (2) a
    multispectral (color) mode corresponding to observation in three narrower spectral bands (0.50 -
    0.59, 0.61 0.68, and 0.79 - 0.89 micrometer). The instrument's sampling mesh corresponds to a
    ground element (pixel) that is 10 m x 10 m in the first case and 20 m x 20 m in the second, for
    nadir viewing. The two detectors are of the CCD (charge-coupled device) type. Each array
    consists of 6000 detectors without any mechanical scanning. Light from the scene being viewed
    enters the HRV instrument via a plane mirror that is steerable by ground control. The viewing
    axis can thus be oriented as required in the plane perpendicular to the orbit. This off-nadir
    viewing capability covers a range of plus or minus 27 deg relative to the vertical (in 45 steps
    of 0.6 deg each). This allows the instrument to image any point within a strip extending 475 km
    to either side of the satellite ground track. The width of the swath actually observed varies
    between 60 km for nadir viewing and 80 km for extreme off-nadir viewing. With this special
    feature of off-nadir viewing, the two HRV instruments can be pointed to cover adjacent fields in
    order to obtain complete earth coverage. Among other possibilities introduced by this feature
    are increased revisit coverage at intervals ranging from one to several days and the recording
    of stereoscopic pairs of images of a given area during successive satellite passes. The
    observation sequence is loaded every day into the onboard computer by the Toulouse
    ground-control station while the satellite is within its range. The operation sequences for the
    two HRV instruments are entirely independent. Data will be processed at the Centre de
    Rectification des Images Spatiales (CRIS) which will be jointly set up by the Centre National
    d'Etudes Spatiales (CNES) and the Institut Geographique National (IGN). CRIS is responsible for
    archiving SPOT-A raw data received at Toulouse and for carrying out image data processing.Group:
    Instrument_Details   Entry_ID: HRV   Group: Instrument_Identification      Instrument_Category:
    Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing
    Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: HRV      Long_Name: High Resolution Visible Imaging
    System   End_Group   Group: Associated_Platforms      Short_Name: SPOT-4      Short_Name: SPOT-3
    Short_Name: SPOT-2      Short_Name: SPOT-1   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.50 µm - 0.59 µm
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.61 µm - 0.68 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.79 µm - 0.89 µm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.51 µm - 0.73 µm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1986-019A-01   Online_Resource:
    http://earth.esa.int/object/index.cfm?fobjectid=4074   Group: Instrument_Logistics
    Instrument_Owner: France/CNES   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "807f2f4d-1c2e-43ed-87f2-17d7dcced093",
    "9a59260a-16a7-4853-8920-35ede91561ee",
    "d333cd96-f1f0-4179-9fbc-162b18fcb8c8",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Visible Imaging System",
      category: "primary",
    },
  ],
})
