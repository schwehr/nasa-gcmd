// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/BSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c4d3ed1-4a62-46ed-81b9-094f4ee86523",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/BSL",
  created: "2023-11-03",
  modified: "2023-11-03 16:02:04.0",
  reference: "https://science.gsfc.nasa.gov/earth/biosphere/",
  definition: |||-
    The Biospheric Sciences Laboratory studies terrestrial ecosystems and their interactions with
    the atmosphere using multiscale remote sensing, mathematical modeling, and advanced analytical
    techniques.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
})
