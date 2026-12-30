// NASA GCMD KMS v25.5 — instruments: NMASS II
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2f03a5a-056d-44c9-af48-b0e46a1b94fb",
  scheme: "instruments",
  pref_label: "NMASS II",
  created: "2021-12-02",
  reference: "https://espoarchive.nasa.gov/instrument/NMASS",
  definition: |||-
    The nucleation-mode aerosol size spectrometer (NMASS) measures the concentration of particles as
    a function of diameter from approximately 4 to 60 nm. A sample flow is continuously extracted
    from the free stream using a decelerating inlet and is transported to the NMASS. Within the
    instrument, the sample flow is carried to 5 parallel condensation nucleus counters (CNCs) as
    shown in Fig. 1. Each CNC is tuned to measure the cumulative concentration of particles larger
    than certain diameter. The minimum detectable diameters for the 5 CNCs are 4.0, 7.5, 15, 30 and
    55 nm, respectively. An inversion algorithm is applied to recover a continuous size distribution
    in the 4 to 60 nm diameter range.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Nuclei-Mode Aerosol Size Spectrometer II",
      category: "primary",
    },
  ],
})
