// NASA GCMD KMS v25.5 — instruments: DPOPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16237051-45ba-458f-99c2-18d4a8940630",
  scheme: "instruments",
  pref_label: "DPOPS",
  created: "2021-12-03",
  reference: "https://www.tandfonline.com/doi/pdf/10.1080/02786826.2015.1131809",
  definition: |||-
    A light-weight, low-cost optical particle spectrometer for measurements of aerosol number
    concentrations and size distributions has been designed, constructed, and demonstrated. The
    spectrometer is suitable for use on small, unmanned aerial vehicles (UAVs) and in balloon
    sondes. The spectrometer uses a 405 nm diode laser to count and size individual particles in the
    size range 140–3000 nm. A compact data system combines custom electronics with a single-board
    commercial computer. Power consumption is 7W at 9–15 V. 3D printing technology was used in the
    construction of the instrument to reduce cost, manufacturing complexity, and weight. The
    resulting Printed Optical Particle Spectrometer (POPS) instrument weighs about 800 g with an
    approximate materials cost of 2500 USD. Several POPS units have been constructed, tested in the
    laboratory, and deployed on UAVs.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "DCOTSS Portable Optical Particle Spectrometer",
      category: "primary",
    },
  ],
})
