// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/TIS/EO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e026279-6aa4-4b8f-ac4c-3458b0678102",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/TIS/EO",
  definition: |||-
    The Terrestrial Information Systems Branch supports the requirements of GSFC research projects
    that advance our understanding of the atmosphere, hydrosphere and biosphere on a global scale
    through the production of stable, well calibrated and scientifically validated products from a
    series of earth observing satellites.Summary Provided By:http://neptune.gsfc.nasa.gov/aboutus/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Education and Outreach, Terrestrial Information Systems,  Hydrospheric and Biospheric Science Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ltp-education.gsfc.nasa.gov/",
    },
  ],
})
