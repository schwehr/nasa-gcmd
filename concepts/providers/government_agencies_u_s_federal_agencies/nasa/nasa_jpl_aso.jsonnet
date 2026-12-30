// NASA GCMD KMS v25.5 — providers: NASA/JPL/ASO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "511e9d80-200b-425f-9213-4688c0ff6246",
  scheme: "providers",
  pref_label: "NASA/JPL/ASO",
  created: "2016-11-11",
  modified: "2025-03-21 16:10:03.0",
  reference: "https://www.jpl.nasa.gov/missions/airborne-snow-observatory-aso/",
  definition: |||-
    The two most critical properties for understanding snowmelt runoff and timing are the spatial
    and temporal distributions of snow water equivalent (SWE) and snow albedo. Despite their
    importance in controlling volume and timing of runoff, snowpack albedo and SWE are still largely
    unquantified in the US and not at all in most of the globe, leaving runoff models poorly
    constrained. NASA/JPL, in partnership with the California Department of Water Resources, has
    developed the Airborne Snow Observatory (ASO), an imaging spectrometer and scanning lidar
    system, to quantify SWE and snow albedo, generate unprecedented knowledge of snow properties for
    cutting edge cryospheric science, and provide complete, robust inputs to water management models
    and systems of the future.Funding provided by NASA Terrestrial Hydrology, NASA Applied Sciences,
    and California Department of Water Resources
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Snow Observatory, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.jpl.nasa.gov/missions/airborne-snow-observatory-aso/",
    },
  ],
})
