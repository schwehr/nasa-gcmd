// NASA GCMD KMS v25.5 — instruments: EarthCARE MSI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "081f9b6e-d0a0-4f1d-ad8a-638189418480",
  scheme: "instruments",
  pref_label: "EarthCARE MSI",
  created: "2018-07-04",
  modified: "2019-02-15 12:39:52.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/e/earthcare",
  definition: |||-
    MSI is a passive instrument of ESA designed and developed by SSTL, Surrey, UK and TNO, Delft,
    The Netherlands (contractors to EADS Astrium). The objective is to provide complimentary data
    (context) in support of the other EarthCARE instruments for determination of cloud type,
    texture, temperature and other microphysical parameters such as cloud phase. MSI provides
    imagery in the visible (reflectance) and infrared regions (emitted bands) in support of active
    instruments (information on the horizontal structure of cloud and aerosol fields). MSI is also
    being used for the calibration of BBR. The instrument operates in a pushbroom mode with two
    bands in the VNIR (Visible Near Infrared), two bands in the SWIR (Short Wave Infrared). Three
    bands are in the TIR (Thermal Infrared) part of the spectrum. The instrument is nadir-pointing
    with a spatial resolution of 500 m and a swath width of 150 km. 67) 68) 69) 70) 71) 72) 73)
    74)The MSI instrument is of MIBS (Microbolometer Spectrometer) design heritage, a breadboard
    hyperspectral imager with uncooled bolometer detectors, developed by TNO Science and Industry,
    Delft, The Netherlands. MIBS is able to provide co-registered measurements in the 7 to 14 µm
    wavelength region yielding acceptable NEDT performance on the basis of currently available
    standard detectors.The MSI instruments consists of two parts:• VNS (VNIR-SWIR) system,
    radiometrically calibrated using a sun-illuminated diffuser• TIR (Thermal Infrared) calibrated
    system using cold space and an internal black-body.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["bf66ef8c-acc5-4c2f-b519-db0cbee37c99"],
  alt_labels: [
    {
      lang: "en",
      text: "EarthCARE Multi-Spectral Imager",
      category: "primary",
    },
  ],
})
