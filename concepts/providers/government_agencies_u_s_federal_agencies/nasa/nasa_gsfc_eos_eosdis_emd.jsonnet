// NASA GCMD KMS v25.5 — providers: NASA/GSFC/EOS/EOSDIS/EMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "394758bd-e21f-40d8-b4db-fbee77d74755",
  scheme: "providers",
  pref_label: "NASA/GSFC/EOS/EOSDIS/EMD",
  modified: "2023-12-18 17:58:36.0",
  definition: |||-
    The Earth Observing System (EOS) is a coordinated series of polar-orbiting and low inclination
    satellites for long-term global observations of the land surface, biosphere, solid Earth,
    atmosphere, and oceans. EOS is a major component of the Earth Science Division of NASA's Science
    Mission Directorate. EOS enables an improved understanding of the Earth as an integrated system.
    The EOS Project Science Office (EOSPSO) is committed to bringing program information and
    resources to program scientists and the general public alike.Summary Provided
    By:https://eospso.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Maintenance and Development, Earth Observing System Data and Information System, Earth Observing System,Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/eosdis",
    },
  ],
})
