// NASA GCMD KMS v25.5 — instruments: OMI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a1e1356-a04f-47d2-a1b7-34475c7a5f9a",
  scheme: "instruments",
  pref_label: "OMI",
  modified: "2020-12-28 16:47:39.0",
  reference: "More Information: https://aura.gsfc.nasa.gov/omi.html",
  definition: |||-
    The Ozone Monitoring Instrument (OMI) is a contribution of theNetherlands's Agency for Aerospace
    Programs (NIVR) incollaboration with the Finnish Meteorological Institute (FMI)to the EOS Aura
    mission. It will continue the TOMS record fortotal ozone and other atmospheric parameters
    related to ozonechemistry and climate. OMI measurements will be highlysynergistic with the other
    instruments on the EOS Auraplatform. The OMI instrument employs hyper spectral imaging ina
    push-broom mode to observe solar backscatter radiation inthe visible and ultraviolet. The Earth
    will be viewed in 740wavelength bands along the satellite track with a swath largeenough to
    provide global coverage in 14 orbits (1 day). Thenominal 13 x 24 km spatial resolution can be
    zoomed to 13 x 13km for detecting and tracking urban-scale pollutionsources. The hyper spectral
    capabilities will improve theaccuracy and precision of the total ozone amounts. The
    hyperspectral capabilities will also allow for accurate radiometricand wavelength self
    calibration over the long term. Theexpanded wavelength characteristics will provide the
    followingfeatures.Continue global total ozone trends from satellite measurementsbeginning in
    1970 with BUV on Nimbus-4.Map ozone profiles at 36 x 48 km, a spatial resolution neverachieved
    before.Measure key air quality components such as NO2, SO2, BrO,OClO, and aerosol
    characteristics.Distinguish between aerosol types, such as smoke, dust, andsulfates. Measure
    cloud pressure and coverage, which providedata to derive tropospheric ozone.Map global
    distribution and trends in UV-B radiation.A combination of algorithms including TOMS version
    7,Differential Optical Absorption Spectroscopy (DOAS), Hyperspectral BUV Retrievals and forward
    modeling will be usedtogether to extract the various OMI data products.Near Real Time (NRT)
    production of ozone and other trace gases.Additional information available
    athttps://aura.gsfc.nasa.gov/omi.htmlGroup: Instrument_Details   Entry_ID: OMI   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: OMI      Long_Name: Ozone Measuring
    Instrument   End_Group   Group: Instrument_Associated_Sensors      Short_Name: SPECTROMETERS
    Short_Name: TELESCOPES   End_Group   Group: Associated_Platforms      Short_Name: AURA
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 350 - 500 nm      Spectral_Frequency_Resolution: 1.0 - 0.45
    nm FWHM   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Ultraviolet
    Spectral_Frequency_Coverage_Range: UV-1, 270 to 314 nm, UV-2 306 to 380 nm
    Spectral_Frequency_Resolution: 1.0 - 0.45 nm FWHM   End_Group   Online_Resource:
    https://aura.gsfc.nasa.gov/omi.html   Online_Resource:
    https://disc.gsfc.nasa.gov/datasets?keywords=aura&page=1&source=Aura%20OMI   Online_Resource:
    http://projects.knmi.nl/omi/research/science/index.php   Creation_Date: 2007-05-21   Group:
    Instrument_Logistics      Data_Rate: 0.8 Mbps      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["59d2e030-5377-4b5b-92ce-f488d418c45f"],
  alt_labels: [
    {
      lang: "en",
      text: "Ozone Monitoring Instrument",
      category: "primary",
    },
  ],
})
