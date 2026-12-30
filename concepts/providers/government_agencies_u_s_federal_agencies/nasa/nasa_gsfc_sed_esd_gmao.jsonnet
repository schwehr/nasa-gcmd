// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/GMAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7c076ba5-627b-413d-be4f-ce8f855cfd1c",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/GMAO",
  modified: "2017-06-12 14:06:24.0",
  reference: "https://gmao.gsfc.nasa.gov/",
  definition: |||-
    The mission of the NASA Global Modeling and Assimilation Office is toadvance the state and the
    art of data assimilation. They produceresearch-quality assimilated global data sets for
    advancing ourunderstanding of Earth system and climate change.Website:
    https://gmao.gsfc.nasa.gov/[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Modeling and Assimilation, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://gmao.gsfc.nasa.gov/",
    },
  ],
})
