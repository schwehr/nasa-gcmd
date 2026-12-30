// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LA/MAPB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92255268-2b23-40a0-8d5e-3913fe92b7c0",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LA/MAPB",
  definition: |||-
    The mission of the NASA Mesoscale Atmospheric Processes Branch is to conduct research to
    understand the physics and dynamics of atmospheric processes through the use of satellite,
    aircraft and surface-based remote sensing observations and computer-based simulations.
    Development of advanced remote sensing instrumentation (primarily lidar) and techniques to
    measure meteorological parameters in the troposphere is an important focus. Key areas of
    investigation are cloud and precipitation systems and their environments from the scale of
    individual clouds and thunderstorms through mesoscale convective systems and cyclonic storms,
    and up to the scale of the impact of these systems on regional and global climate. The processes
    of the interaction of the atmosphere with the land and ocean surface beneath it are also of high
    priority. The Branch consists of approximately 81 people, including 21 civil servants,
    post-doctoral personnel and individuals associated with private companies. 42 Branch members
    have Ph.D.'s and most others have Master's degrees in the Atmospheric Sciences or related
    fields.    [Summary provided by NASA]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Mesoscale Atmospheric Processes Branch, Laboratory for Atmospheres, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://atmospheres.gsfc.nasa.gov/meso/",
    },
  ],
})
