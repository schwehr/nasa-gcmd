// NASA GCMD KMS v25.5 — projects: GIOVANNI-3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "76aa24f4-5db8-4bda-aaea-9287c81d2577",
  scheme: "projects",
  pref_label: "GIOVANNI-3",
  definition: |||-
    The GES-DISC Interactive Online Visualization and Analysis Infrastructure (Giovanni) is the
    underlying infrastructure for a growing family of Web interfaces that allows users to analyze
    gridded data interactively online without having to download any data. Through Giovanni, users
    are invited to discover and explore our data using sophisticated analyses and ...
    visualizations.In the future, there will be more instances of Giovanni available and we
    encourage your feedback! Features of GiovanniCurrent features of Giovanni include:-Access to
    data from multiple remote sites as well as local sites.-Server-side temporal and spatial
    subsetting.-Server-side processing.-Support for multiple data formats including Hierarchical
    Data Format (HDF),HDF-EOS, network Common Data Form (netCDF), GRIdded Binary (GRIB), and
    binary.-Support for multiple plot types including area, time, Hovmoller, and
    imageanimation.-Support for outputting data in ASCII format in multiple resolutions.-Parameter
    intercomparisons-Easily configurable to support customized portals for
    measurements-basedprojects or disciplines.Giovanni supports many plot types as well as ASCII
    output of results.Goals of GiovanniThe principal design goal for Giovanni was to provide a quick
    and simple interactive means for science data users to study various phenomena by trying various
    combinations of parameters measured by different instruments, arrive at a conclusion, and then
    generate graphs suitable for a publication. Alternatively, Giovanni would provide a means to ask
    relevant what-if questions and get back answers that would stimulate further investigations.
    This would all be done without having to download and preprocess large amounts of data. A
    secondary design goal was for Giovanni to be easily configurable, extensible, and portable. The
    GES DISC currently runs Giovanni on Linux, SGI, and Sun platforms.Another goal of Giovanni was
    to off-load as much as possible the data processing workload onto the machines hosting the data
    and to reduce data transfers to a minimum. Given the enormous amount of HDF data at the GES DISC
    Distributed Active Archive Center (DAAC), it was a requirement that Giovanni support HDF,
    HDF-EOS, as well as binary. Summary provided by http://disc.gsfc.nasa.gov/techlab/giovanni/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GES-DISC DAAC Interactive Online Visualization and ANalysis Infrastructure",
      category: "primary",
    },
  ],
})
