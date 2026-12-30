// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/GPL/CCMC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c226140-ccc4-4ac1-8ff8-6076fcf1c330",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/GPL/CCMC",
  definition: |||-
    Earth Science at NASA is about &Improving Life Here& on Earth. The Earth is a dynamic and
    interconnected system and NASA produces new insights into our changing planet. At NASA, we
    understand how Earth science is important and useful for our future, and how it improves the
    quality of our lives. At the Earth Sciences Division, Earth science research is dynamic and is
    performed by real people. We observe the whole globe of the Earth and its global changes from
    the unique perspective of space. We develop technologies that are essential to observing &
    understanding changes in the Earth&#039;s climate system such as state-of-the-art remote
    sensors, aircraft-based and surface-based observation platforms.Summary provided by
    http://earthsciencesportal.gsfc.nasa.gov/Organization/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Coordinated Modeling Center, Geospace Physics Lab, Heliospheric Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ccmc.gsfc.nasa.gov/",
    },
  ],
})
