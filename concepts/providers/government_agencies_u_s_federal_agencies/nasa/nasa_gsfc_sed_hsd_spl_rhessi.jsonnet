// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/SPL/RHESSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b7507d6-4de5-4db8-b531-de1861656b1d",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/SPL/RHESSI",
  definition: |||-
    Primary Mission Objective:Explore the basic physics of particle acceleration and energy release
    in solar flaresScience ObjectivesSolar:bullet  Determine the frequency, location, and evolution
    of impulsive energy release in the coronabullet  Study the acceleration of electrons, protons,
    and heavier ions in flaresbullet  Study the heating of plasma to tens of millions of degrees and
    determine its relationship to particle accelerationbullet  Study the propagation and evolution
    of energetic particles in flaresbullet  Determine the relative abundances of accelerated and
    ambient ions in flaresNon-Solar:bullet  Obtain images and spectra of the Crab Nebula with 2
    arcsecond spatial resolution and ~1 keV spectral resolutionbullet  Detect and obtain high
    resolution spectra of gamma-ray bursts and cosmic and terrestrial transient sources over a large
    fraction of the skybullet  Search for cyclotron line features in gamma-ray bursts and cosmic
    transient sourcesbullet  Obtain high resolution spectra and search for line features in steady
    X-ray and gamma-ray sourcesSummary provided by http://hesperia.gsfc.nasa.gov/hessi/index.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Reuven Ramaty High Energy Solar Spectroscopic Imager, Solar Physics Lab, Heliospheric Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://hesperia.gsfc.nasa.gov/rhessi3/",
    },
  ],
})
