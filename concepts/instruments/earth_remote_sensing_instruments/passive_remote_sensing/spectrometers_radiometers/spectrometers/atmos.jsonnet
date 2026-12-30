// NASA GCMD KMS v25.5 — instruments: ATMOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8932ecfa-bdcd-443d-8d21-30d9aa935f36",
  scheme: "instruments",
  pref_label: "ATMOS",
  definition: |||-
    The Atmospheric Trace Molecules Observed by Spectroscopy (ATMOS)experiment was flown four times
    on the Space Shuttle (on Spacelab 3and three flights of the Atmospheric Laboratory for
    Appliactions andScience (ATLAS).  The ATMOS experiment objective was to determineconcentration
    profiles for a large number of stratospheric species foraltitudes from 20 to 80 km, with a
    vertical resolution of 2 km. TheATMOS instrument viewed the sun through the stratosphere and
    measuredthe spectral absorption of solar energy.  Each data-taking run wasinitiated before the
    sun emerged from or disappeared behind theearth. Data from the instrument for these sunrise and
    sunset limbencounters were interferograms that were processed on the ground toprovide absorption
    spectra.The instrument was a continuous-scanning Fourier spectrometer thatoperated in the 2- to
    16-micrometer wavelength region and generatedone interferogram each second, with a spectral
    resolution of 0.01(1/cm). The ATMOS consisted of four major systems: a suntracker forprecise
    solar pointing, an input optical system that included atelescope and a data handling system, an
    interferometer for wavelengthmeasurements, and an infrared detector sensitive to radiation in
    the3- to 16-micrometer wavelength range.Additional information available
    at'http://asd-www.larc.nasa.gov/spectroscopy/ASDatmos.html'
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Trace Molecule Spectroscopy",
      category: "primary",
    },
  ],
})
