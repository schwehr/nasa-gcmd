// NASA GCMD KMS v25.5 — instruments: MIPAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "334b0c35-71bc-4a04-aa14-e0cd35e465a7",
  scheme: "instruments",
  pref_label: "MIPAS",
  definition: |||-
    The Michelson Interferometer for Passive Atmospheric Sounding (MIPAS) is acore European Space
    Agency (ESA) instrument on the ENVISAT spacecraft(launched March 1, 2002). MIPAS is a
    high-resolution Fourier-transformspectrometer designed to measure the concentration profiles of
    atmosphericconstituents on a global scale. MIPAS will observe the atmosphericemissions from the
    Earth horizon (limb) throughout the mid-infraredregion, which will allow the simultaneous
    measurement of more than 20trace gases, including the complete family of nitrogen-oxygen
    compoundsand several CFCs.  MIPAS will provide global data coverage, including thepolar regions.
    The instrument measures atmospheric radiation in thespectral-coverage range 4.15 um to 14.6 um.
    This covers almost thecomplete mid-infrared region, and thus the emission lines of
    manyatmospheric species are captured.In order to determine the concentration profiles of the
    atmospheric tracegases, MIPAS will measure a series of spectra from different tangentheights. A
    basic elevation scan sequence will comprise 16 high resolutionspectra or up to 75 spectra with a
    reduced spectral resolution. A typicalelevation scan will start at about 50 km tangent height
    and descend in 3km steps to 5 km. It will also be possible to code different elevationscan
    sequences within the tangent height range in variable step sizes.Measurements are possible in
    either of two pointing regimes. One pointingregime is rearwards in the anti-flight direction
    within a 35 ! wide rangeused for good earth coverage and the polar regions. The second
    pointingregime is sideways within a 30 ! wide range on the anti-Sun side. Thisviewing direction
    is provided for the observation of volcanic eruptions,air-traffic corridors, or concentration
    gradients across the dusk/dawnterminator.The MIPAS instrument uses eight detectors. The spectral
    range is splitinto five bands, where each band is covered by one or two specificdetector pairs
    (A, B1, B2, C and D). In a typical data collection orbit,16 scene measurements will be recorded
    in sequence for differentatmospheric elevations, followed by two deep space measurements.
    Thistakes approximately 80 seconds and repeats for the duration of measurementin the orbit. This
    gives 75 scans per orbit. One spectrum consists of35000 samples and takes four seconds. One
    altitude scan requires 16spectra measurements and one deep space offset measurement. The
    altitudescan lasts about 75 seconds. The spectrum is converted in a singleinterferogram and
    would be appriximately 62 Kbytes.For more information on MIPAS
    see:'http://auc.dfd.dlr.de/info/AUC/MIPAS/'For more information on ENVISAT,
    see:'http://envisat.esa.int/'
  |||,
  broader: ["290dea0f-84a5-4397-bd44-cba490e06676"],
  is_on_platform: ["a1498dff-002d-4d67-9091-16822c608221"],
  alt_labels: [
    {
      lang: "en",
      text: "Michelson Interferometer for Passive Atmospheric Sounding",
      category: "primary",
    },
  ],
})
