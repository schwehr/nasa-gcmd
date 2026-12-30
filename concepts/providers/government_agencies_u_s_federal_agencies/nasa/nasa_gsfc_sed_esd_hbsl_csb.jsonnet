// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/CSB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6317c94-107f-4604-87e7-18f412607d85",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/CSB",
  definition: |||-
    The NASA Goddard Space Flight Center Oceans and Ice Branch conductsbasic research in the ocean
    and polar sciences with emphasis on theroles of oceans and ice in the global climate and
    ecosystem. Thebranch members are involved in NASA spaceflight programs andindividual research,
    as well as participating in large cooperativeinter-institutional and international field
    programs.Website: 'http://neptune.gsfc.nasa.gov/oceansandice'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Cryospheric Sciences Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://neptune.gsfc.nasa.gov/csb/",
    },
  ],
})
