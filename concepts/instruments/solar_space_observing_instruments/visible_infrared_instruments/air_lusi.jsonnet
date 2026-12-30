// NASA GCMD KMS v25.5 — instruments: Air-LUSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "667812a0-5663-40dc-8017-184e5235ea70",
  scheme: "instruments",
  pref_label: "Air-LUSI",
  modified: "2025-09-16T14:46:52.387Z",
  reference: "https://espo.nasa.gov/instrument/Airborne_Lunar_Spectral_Irradiance",
  definition: |||-
    The Airborne Lunar Spectral Irradiance (Air-LUSI) is a spectrometer designed to measure lunar
    spectral irradiance at the top of the atmosphere on NASA ER-2 aircraft. It was developed through
    a partnership with NASA and the National Institute of Standards and Technology (NIST) in
    collaboration with the University of Maryland Baltimore County, the University of Guelph, and
    the U.S. Geological Survey to improve satellite accuracy through lunar observations. It consists
    of three components: an IRradiance Instrument Subsystem (IRIS) to measure lunar irradiance, an
    Autonomous Robotic Telescope Mount Instrument Subsystem (ARTEMIS) to maintain alignment with the
    moon, and a HIgh-altitude ER-2 Adaption (HERA) subsystem to protect the instrument from extreme
    cold and low-pressure environments. Air-LUSI operates across the Visible and Near Infrared
    (VNIR) spectral region (350-1050 nm) with a spectral resolution of 3.7 nm. It provides highly
    accurate (<1%) measurements of lunar irradiance that are traceable to the International Systems
    of Units (SI). These measurements help improve uncertainty in lunar irradiance in the
    exo-atmosphere to establish a lunar calibration model based on the lunar phase and geometry to
    calibrate satellite observations.
  |||,
  broader: ["bdfc139c-c877-4c9d-9e95-0971524d0193"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Lunar Spectral Irradiance",
      category: "primary",
    },
  ],
})
