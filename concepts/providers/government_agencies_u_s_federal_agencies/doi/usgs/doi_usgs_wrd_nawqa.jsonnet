// NASA GCMD KMS v25.5 — providers: DOI/USGS/WRD/NAWQA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afb90b4a-7e4b-4f71-84ee-aa7e28cf16f6",
  scheme: "providers",
  pref_label: "DOI/USGS/WRD/NAWQA",
  definition: |||-
    USGS scientists with the National Water Quality Assessment Program
    (NAWQA)http://water.usgs.gov/nawqa/ program have been collecting and analyzing dataand
    information in more than 50 major river basins and aquifers across theNation. The goal is to
    develop long-term consistent and comparable informationon streams, ground water, and aquatic
    ecosystems to support sound managementand policy decisions.The NAWQA program focuses on water
    quality impacts from residential andcommercial lands.  The NAWQA plans to explore the best
    methods to produce waterquality based on various studies.The NAWQA studies are not designed to
    assess water quality in the nation, butrather to find a quality source of waters.  In the second
    cycle of studies theNAWQA will increase its assessments of water sources.Website;
    http://water.usgs.gov/nawqa/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Water Quality Assessment Program, Water Resources Discipline,  U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://water.usgs.gov/nawqa/",
    },
  ],
})
