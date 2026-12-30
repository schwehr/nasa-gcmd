// NASA GCMD KMS v25.5 — instruments: CNC/EAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13b5351a-5b2e-471a-acd2-6c4b9e2b1e61",
  scheme: "instruments",
  pref_label: "CNC/EAS",
  modified: "2025-12-08T14:27:55.434Z",
  reference: "https://airbornescience.nasa.gov/instrument/Condensation_Nucleus_Counters_CNCs_and_Electrical_Aerosol_Sampler_EAS",
  definition: |||-
    Two condensation nucleus counters (CNCs) have been developed for use on the NASA ER-2 high
    altitude research aircraft. One CNC measures the number concentration of aerosol particles
    having diameters in the 0.01 to about 1.0 micron range, while the second uses a heated (150 oC)
    inlet to vaporize volatile components and then measures the number concentration of residue
    particles. Used together, the CNCs discriminate between particles composed of volatile materials
    (i.e., sulfuric acid), and those containing components that are non-volatile at temperatures of
    150 oC. For SPADE, the CNCs should be able to distinguish between particles containing carbon
    soot (an aircraft exhaust product) and background sulfate particles.

    Two aerosol collectors have been developed for the SPADE mission. The first uses electrical
    precipitation to collect particles with diameters greater than 0.01 microns on electron
    microscope grids. Similar samples, but of particles with diameters greater than about 0.1
    microns, are taken concurrently with an impactor. The sealed samples are then returned to the
    laboratory for analysis by analytical electron microscopy. Up to 25 samples may be collected by
    each method during a single flight.

    Instrument Function: The CNCs function by saturating an aerosol sample with warm alcohol vapor
    and then cooling the sample so that the alcohol vapor condenses on the particles. The particles
    grow by vapor deposition to a size such that the individual particles are easily detected by a
    simple optical particle counter.

    The aerosol collectors function by two different principles. In the electrical collector, a
    needle is forced into a corona discharge by high voltage. The sample is carried past the corona
    point, and unipolar ions produced by the corona attatch to the particles, causing them to become
    charged. The charged particles are then collected on a grounded electron microscope grid. In the
    impactor, the air sample is accelerated through a nozzle and forced around a sharp bend.
    Particles larger than about 0.1 micron diameter cannot follow the streamlines and instead impact
    onto an electron microscope grid located at the bend.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Condensation Nucleus Counters (CNCs) and Electrical Aerosol Sampler (EAS)",
      category: "primary",
    },
  ],
})
