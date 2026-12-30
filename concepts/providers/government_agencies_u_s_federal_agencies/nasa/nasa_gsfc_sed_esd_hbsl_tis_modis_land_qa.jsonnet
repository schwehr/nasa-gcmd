// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-LAND-QA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f06ff51d-105b-4daa-be65-42cf2b0a2aed",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-LAND-QA",
  definition: |||-
    Earth Science at NASA is about 'Improving Life Here' on Earth. The Earth is a dynamic and
    interconnected system and NASA produces new insights into our changing planet. At NASA, we
    understand how Earth science is important and useful for our future, and how it improves the
    quality of our lives. At the Earth Sciences Division, Earth science research is dynamic and is
    performed by real people. We observe the whole globe of the Earth and its global changes from
    the unique perspective of space. We develop technologies that are essential to observing &
    understanding changes in the Earth's climate system such as state-of-the-art remote sensors,
    aircraft-based and surface-based observation platforms.Summary Provided
    By:http://pita.gsfc.nasa.gov/metadot/index.pl?iid=1796
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Land Quality Assessment, Terrestrial Information Systems,  Hydrospheric and Biospheric Science Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://landweb.modaps.eosdis.nasa.gov/cgi-bin/QA_WWW/newPage.cgi",
    },
  ],
})
