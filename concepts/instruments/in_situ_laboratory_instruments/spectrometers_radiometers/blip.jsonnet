// NASA GCMD KMS v25.5 — instruments: BLIP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "271b6866-10a0-4469-a1d1-0894bd1d14ec",
  scheme: "instruments",
  pref_label: "BLIP",
  definition: |||-
    Spectral Analysis of wind time-series data obtained with theBoundary Layer Instrument Package
    (BLIP) during the BarbadosOceanographic and Meteorological Experiment (BOMEX) in 1969shows the
    spectra to be contaminated by ship and balloon motiononly at the very high frequencies (0.11 to
    0.07 Hz). Spectrafor undisturbed weather show the existence of weak eddies withwavelengths
    centered near 300 m, while those for disturbedconditions indicate energetic two-dimensional
    eddies withwavelengths of up to several hundred meters. One of theobjectives of the Barbados
    Oceanographic and MeteorologicalExperiment (BOMEX), held in the summer of 1969, was to
    gatherinformation about the marine tropical planetary boundarylayer. Since the experiment was to
    take place on the open sea,standard instrumentation and techniques could not be used, Theneed
    for specially designed instrumentation gave birth to theBoundary Layer Instrument Package
    (BLIP), which was developedfor BOMEX by the U niversity of Wisconsin. The BLIP is amodified
    radiosonde that was launched by a tethered balloonduring the first three BOMEX observation
    periods from the fourcorner ships and from the Oceanographer and Mt. Mitchell duringthe fourth
    observation period. It consist of a three cupanemometer mounted on an A-frame that acts as a
    wind vane, withtemperature, humidity, and pressure sensors contained in apackage attached to the
    bottom of the frame. A detaileddescription of the instrumentation has been given by
    Almazan(1972). The data obtained by the BLIP are likely to becontaminated by ship movement,
    balloon motion, and theinteraction between the balloon and the tether line. Thepurpose of this
    study is to separate the effects of such motionfrom meteorological scales of motion using
    spectral analysis ofBLIP data for both undisturbed and disturbed weatherconditions.[Source:
    Canadian Geospatial Data Infrastructure]
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
  alt_labels: [
    {
      lang: "en",
      text: "Boundary Layer Instrument Package",
      category: "primary",
    },
  ],
})
