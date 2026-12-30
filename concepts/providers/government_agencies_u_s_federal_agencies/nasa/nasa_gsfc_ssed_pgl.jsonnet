// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SSED/PGL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2192cfc-d37d-4a19-9bf5-69e7f43be23d",
  scheme: "providers",
  pref_label: "NASA/GSFC/SSED/PGL",
  definition: |||-
    The mission of the NASA Goddard Geodynamics Branch is to conduct research into the structure,
    dynamics, and evolution of the solid Earth and planets using space-techniques and remote sensing
    data.       [Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Planetary Geodynamics Laboratory, Solar Systems Exploration Division, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://science.gsfc.nasa.gov/sed/index.cfm?fuseAction=home.main&&navOrgCode=698",
    },
  ],
})
