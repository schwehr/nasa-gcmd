// NASA GCMD KMS v25.5 — instruments: LIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "447cb532-a56a-4d8a-b367-40aebcc1648d",
  scheme: "instruments",
  pref_label: "LIS",
  modified: "2020-01-29 17:40:54.0",
  reference: "https://pmm.nasa.gov/TRMM/LIS",
  definition: |||-
    LIS is designed to investigate the global incidence of lightning, its correlation with
    convective rainfall, and its relationship with the global electric circuit. Conceptually, LIS is
    a simple device, consisting of a staring imager optimized to locate both intra cloud and
    cloud-to-ground lightning with storm-scale resolution over a large region of surface on Earth,
    to mark the time of occurrence, and to measure the radiant energy. It will monitor individual
    storms within the field of view (FOV) for 80 seconds, long enough to estimate the lightning
    flash rate. Location of lightning flashes is determined to within 5 km over a 600-km × 600-km
    FOV. The LIS design uses an expanded optics wide-FOV lens, combined with a narrow-band
    interference filter that focuses the image on a small, high-speed, charge-coupled-device focal
    plane. The signal is read out from the focal plane into a real-time data processor for event
    detection and data compression. The particular characteristics of the sensor design result from
    the requirement to detect weak lightning signals during the day when the background
    illumination, produced by sunlight reflecting from the tops of clouds, is much brighter than the
    illumination produced by the lightning. A combination of four methods is used to take advantage
    of the significant differences in the temporal, spatial, and spectral characteristics between
    the lightning signal and the background noise. First, spatial filtering is used to match the
    instantaneous FOV of each detector element in the LIS focal-plane array to the typical cloud-top
    area illuminated by a lightning event (about 5 km). Second, spectral filtering is applied, using
    a narrow-band interference filter centered about the strong hypoiodite ion (OI) emission
    multiplet in the lightning spectrum at 777.4 nm. Third, temporal filtering is applied. The
    lightning pulse duration is of the order of 400 microseconds, whereas the background
    illumination tends to be constant on a time scale of seconds. The lightning signal-to-noise
    ratio improves as the integration time approaches the pulse duration. Accordingly, an
    integration time of 2 ms is chosen to minimize pulse splitting between successive frames and to
    maximize lightning delectability. Finally, a modified frame-to-frame background subtraction is
    used to remove the slowly varying background signal from the raw data coming off the LIS focal
    plane. If, after background removal, the signal for a given pixel exceeds a specified threshold,
    that pixel is considered to contain a lightning event. LIS investigations are striving to
    understand processes related to, and underlying, lightning phenomena in the Earth atmosphere
    system. These processes include the amount, distribution, and structure of deep convection on a
    global scale, and the coupling between atmospheric dynamics and energetics as related to the
    global distribution of lightning activity. The investigations will contribute to a number of
    important EOS mission objectives, including cloud characterization and hydrologic-cycle studies.
    Lightning activity is closely coupled to storm convection, dynamics, and microphysics, and can
    be correlated to the global rates, amounts, and distribution of convective precipitation, to the
    release and transport of latent heat, and to the chemical cycles of carbon, sulfur, and
    nitrogen. LIS standard products include intensities, times of occurrence, and locations of
    lightning events. The performance of LIS has exceeded specifications and has been returning
    unprecedented data on lightning activity. LIS is enabling investigators to quantify
    relationships between lightning, convection, and ice production.  NASA Earth Science Reference
    Handbook [ Mission: TRMM ]Group: Instrument_Details   Entry_ID: LIS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: LIS      Long_Name:
    Lightning Imaging Sensor   End_Group   Group: Instrument_Associated_Sensors      Short_Name: LIS
    End_Group   Group: Associated_Platforms      Short_Name: TRMM   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Resolution: 0.777 micrometers with 5-km spatial resolution and 2-ms temporal
    resolution over an imaging area of 600 km × 600 km.   End_Group   Online_Resource:
    https://lightning.nsstc.nasa.gov/lis/index.html   Online_Resource:
    https://trmm.gsfc.nasa.gov/overview_dir/lis.html   Online_Resource:
    https://pmm.nasa.gov/TRMM/LIS   Sample_Image:
    https://lightning.nsstc.nasa.gov/lis/graphics/lis_sensor.jpg   Creation_Date: 2007-05-08
    Group: Instrument_Logistics      Data_Rate: 500 frames per second      Instrument_Start_Date:
    1997-11-30      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "89c509e6-13f6-4d6e-b46c-0479d2c7d88d",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lightning Imaging Sensor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://lightning.nsstc.nasa.gov/lis/graphics/lis_sensor.jpg",
    },
  ],
})
