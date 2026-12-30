// NASA GCMD KMS v25.5 — projects: WDC/GSD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "015ba8fd-e81f-44ae-973c-f8b5432f1b45",
  scheme: "projects",
  pref_label: "WDC/GSD",
  definition: |||-
    The World Data Center for Geoinformatics and Sustainable Development  (WDC- Ukraine) was created
    as a Ukrainian branch of the World Data Center for Solar and Terrestrial Physics of the
    Geophysical Center of the Russian Academy of Sciences in the structure of the Institute for
    Applied Systems Analysis and the National Technical University of Ukraine Kyiv Polytechnic
    Institute in the 2006 on the base of Agreement about the Collaboration and Scientific Exchange
    between Geophysical Center of the Russian Academy of Sciences and the Institute for Applied
    Systems Analysis of the National Technical University of Ukraine Kyiv Polytechnic Institute and
    is responsible for Geoinformatics and Sustainable Development.http://wdc.org.ua/en/node/216
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Geoinformatics and Sustainable Development",
      category: "primary",
    },
  ],
})
