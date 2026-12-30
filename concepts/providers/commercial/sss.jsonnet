// NASA GCMD KMS v25.5 — providers: SSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0bf8eb19-ee5b-4ad5-b138-4f93ed49467e",
  scheme: "providers",
  pref_label: "SSS",
  definition: |||-
    Planetary Exploration Program (PEP) is a planetary data analysis tool that:    * Combines
    imagery, elevation and other data sets into an integrated map view    * Generates a virtual 3D
    world to fly over    * Downloads data directly from NASA servers    * Supports searching based
    on feature name, geological type and size    * Provides easy to use image processing functions
    * Draws sensor cross sections over top of imagery    * Easily handles over 100MB of imagery    *
    Alpha blends multiple layers    * Locally caches selected data setsSummary Provided
    by:http://www.siliconspaceships.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Silicon Spaceships",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.siliconspaceships.com",
    },
  ],
})
