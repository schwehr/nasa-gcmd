// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OOE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "13b4a489-0c8e-4fcc-904e-6270a821b43c",
  scheme: "providers",
  pref_label: "DOC/NOAA/OOE",
  definition: |||-
    NOAA Ocean Explorer is an educational Internet offering for all who wish to learn about,
    discover, and virtually explore the ocean realm. It provides public access to current
    information on a series of NOAA scientific and educational explorations and activities in the
    marine environment. The site provides a platform to follow explorations in near real-time, learn
    about exploration technologies, observe remote marine flora and fauna in the colorful multimedia
    gallery, read about NOAA?s 200-year history of ocean exploration, and discover additional NOAA
    resources in a virtual library.            The site offers several categories of content. In
    Explorations, visitors can follow a series of featured NOAA ocean expeditions that will describe
    a rich array of exploration activities. Projects provides information on related exploration
    activities and events. The Gallery contains a colorful offering of images, audio and video. The
    Technology section offers descriptions and photos of the various technologies used in ocean
    exploration. In the History pages, you can trace NOAA&#039;s 200-year history of ocean
    exploration and that of its forerunners. Visitors will be able to locate additional information
    and reference material regarding NOAA ocean exploration in the Library. The Education section
    provides direct access to standards-based lesson plans and professional development
    opportunities for educators. About Ocean Explorer provides a description of the Web site.
    The site is built with contributions from a broad range of authors, including marine scientists,
    resource managers, educators, students, historians, artists, musicians, creative writers,
    policymakers, and others.            Summary provided by
    http://oceanexplorer.noaa.gov/about/about.html
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Ocean Exploration, National Oceanic and Atmospheric Administration, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://explore.noaa.gov/",
    },
  ],
})
