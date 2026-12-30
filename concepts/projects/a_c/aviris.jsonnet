// NASA GCMD KMS v25.5 — projects: AVIRIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6b1012f-7e03-44cc-96f7-1f580c5eaad1",
  scheme: "projects",
  pref_label: "AVIRIS",
  created: "2023-01-24",
  modified: "2024-11-22 11:01:07.0",
  reference: "https://avirisng.jpl.nasa.gov/index.html",
  definition: |||-
    The Airborne Visible InfraRed Imaging Spectrometer - Classic (AVIRIS-C), Next Generation
    (AVIRIS-NG), and 3rd Generation (AVIRIS-3) are three Facility Instruments (FIs) that are part of
    NASA’s Airborne Science Program (ASP) and the Jet Propulsion Laboratory’s (JPL) Earth Science
    Airborne Program. The AVIRIS-C is an imaging spectrometer that delivers calibrated images of the
    upwelling spectral radiance in 224 contiguous spectral channels with wavelengths from 400 to
    2500 nanometers (nm). The AVIRIS-NG is the successor to AVIRIS-Classic and provides high
    signal-to-noise ratio imaging spectroscopy measurements in 425 contiguous spectral channels with
    wavelengths in the solar reflected spectral range (380-2510 nm) with 5 nm sampling. The
    AVIRIS-NG started operation in 2014 and is expected to replace the AVIRIS-C instrument. The
    AVIRIS-3 is the third of the AVIRIS spectrometer FI series and has higher signal-to-noise ratio
    performance than AVIRIS-C or AVIRIS-NG. The core spectrometer of AVIRIS-3 is an optically fast,
    F/1.8 Dyson imaging spectrometer spanning a wide width (39.5-degree field of view). The AVIRIS-3
    provides measurements in 285 contiguous spectral channels with wavelengths in the solar
    reflected spectral range (390-2500 nm) with 7.4 nm sampling. The AVIRIS-3 started operation in
    2023. Data from AVIRIS-C, AVIRIS-NG, and AVIRIS-3 are applicable to a wide range of studies in
    the fields of terrestrial and coastal aquatic plant physiology, atmospheric and aerosol studies,
    environmental science, snow hydrology, geology, volcanology, oceanography, soil and land
    management, agriculture, and limnology.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Visible InfraRed Imaging Spectrometer",
      category: "primary",
    },
  ],
})
