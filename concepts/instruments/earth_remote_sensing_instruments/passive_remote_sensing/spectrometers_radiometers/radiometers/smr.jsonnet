// NASA GCMD KMS v25.5 — instruments: SMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c143ee20-1d14-4003-9043-f028c19f0265",
  scheme: "instruments",
  pref_label: "SMR",
  created: "2018-07-05",
  modified: "2019-02-22 08:41:13.0",
  reference: "https://earth.esa.int/web/eoportal/satellite-missions/o/odin",
  definition: |||-
    The Odin SMR (Sub-Millimeter Radiometer) instrument continues to produce profiles of chemical
    species relevant to understanding the middle and upper atmosphere. The long-term observation of
    stratospheric ozone can be useful for trend analysis of chemical ozone loss.SMR is a Swedish
    instrument in cooperation with Finland (119 GHz channel), and France, provision of the AOS
    (Acousto-Optic Spectrometer) detector. SMR is a passive microwave limb sounder with one receiver
    at a wavelength of 3 mm and additional four bands within the submillimeter range (0.5 - 1.0 mm)
    corresponding to a frequency range of 486 - 580 GHz. Antenna reflector type: offset Gregorian
    telescope [off-axis system, 1.1 m diameter, surface roughness: 10 µm rms, material: carbon fiber
    reinforced plastic (CFRP)]. SMR is used in the astronomy as well as in the atmospheric research
    mission to detect molecular transitions.The signal coming from the telescope is routed to the
    receivers, split and filtered by optics consisting of combinations of mirrors, grids and meshes.
    Diplexers and sideband filters are based on tunable polarizing Michelson interferometers. The
    SMR telescope is being equipped with a very flexible cryogenic sub-mm receiver package (cooling
    to -175º C). The frequency range of 541-581 GHz is covered by three tuneable Schottky mixers and
    a fourth Schottky mixer covers the band 486-504 GHz. A 119 GHz fix-tuned HEMT preamplifier has
    been installed to allow very sensitive searches for interstellar O2. All receivers are operated
    in single-sideband mode.The five single sideband heterodyne receivers in SMR are continuously
    switched between a reference source of known signal strength and the signal from the telescope
    (Dicke switch). The telescope is periodically targeted towards well-known celestial objects.
    These procedures ensure both stability and good calibration.Spectral lines: The SMR instrument
    covers transitions of aeronomical interest from the following molecules: ClO, CO, NO2, N2O,
    H2O2, HO2, H2O, H218O, NO, HNO3, O3, and O2; and atomic and molecular transitions of
    astrophysical interest from: Cl, H218O, H2O, H2S, NH3, H2CO, O2, CS, 13CO, H2CS, SO,
    SO2TypeSingle sideband heterodyne receivers (use of InP material),Frequencies118.25 - 119.25
    GHz, 486.1 - 503.9 GHz, 541 - 580.4 GHzBandwidth100 MHz to 1 GHzResolution0.1 MHz to 1
    MHzSensitivity1 K in 1 MHz with S/N = 5 after 15 minutesMixersCooled Schottky mixersLocal
    OscillatorsLO based on Gunn diodes and frequency multipliersLNACooled HEMT low noise
    amplifiersSpectrometerstwo hybrid autocorrelators and one AOS (Acousto-Optic Spectrometer)
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: ["1f7c6ae3-d38e-42b7-a874-60298b0fcfa1"],
  alt_labels: [
    {
      lang: "en",
      text: "Sub-Millimeter Radiometer",
      category: "primary",
    },
  ],
})
