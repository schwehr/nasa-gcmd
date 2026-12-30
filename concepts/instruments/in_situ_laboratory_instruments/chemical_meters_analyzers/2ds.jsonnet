// NASA GCMD KMS v25.5 — instruments: 2DS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "307def51-758d-4e3e-90a6-27d1603deb5b",
  scheme: "instruments",
  pref_label: "2DS",
  created: "2016-03-15",
  modified: "2024-12-19 12:32:20.0",
  reference: "https://airbornescience.nasa.gov/instrument/2D-S_Stereo_Probe",
  definition: |||-
    An optical imaging instrument that obtains stereo cloud particle images and concentrations using
    linear array shadowing. Two diode laser beams cross at right angles and illuminate two linear
    128-photodiode arrays. The lasers are single-mode, temperature-stabilized, fiber-coupled diode
    lasers operating at 45 mW. The optical paths are arbitrarily labeled the “vertical” and
    “horizontal” probe channels, but the verticality of each channel actually depends on how the
    probe is oriented on an aircraft. The imaging optical system is based on a Keplerian telescope
    design having a (theoretical) primary system magnification of 5X, which results in a theoretical
    effective size of (42.5 µm + 15 µm)/5 = 11.5 µm. However, actual lenses and arrays have
    tolerances, so it is preferable to measure the actual effective pixel size by dropping several
    thousands of glass beads with known diameters through the object plane of the optics system.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "2D-STEREO PARTICLE PROBE (2DS)",
      category: "primary",
    },
  ],
})
