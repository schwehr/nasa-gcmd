// NASA GCMD KMS v25.5 — providers: UAK-F/SNRAS/AFES/PRC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8abe3f11-d62c-441a-8646-3b439add4a3c",
  scheme: "providers",
  pref_label: "UAK-F/SNRAS/AFES/PRC",
  definition: |||-
    The Matanuska Experiment Farm provides a site in Southcentral Alaska forresearch in sustainable
    agriculture, land reclamation and other environmentalissues. The Experiment Farm is located on
    Trunk Road off the George ParksHighway about 36 miles north of Anchorage. It includes 260 acres
    of cultivatedland and 800 acres of forest land for research or demonstration purposes,including
    barns, feed storage facilities and pasture land. The experiment farmhas a complete complement of
    farm equipment to produce and harvest grain,forage (both hay and silage), and other crops. There
    are also field andlaboratory facilities for research on soils, plants and livestock, and
    anadjacent greenhouse facility, operated by the Alaska Department of NaturalResources. This
    facility includes a modern headhouse and physical plant capableof supporting six greenhouse
    units.Website: 'http://www.uaf.edu/salrm/afes/palmer_research_station.html'[Summary provided by
    the University of Alaska, Fairbanks.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Palmer Research Center, Agriculture and Forestry Experiment Station,  School of Natural Resources & Agricultural Science,University of Alaska Fairbanks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uaf.edu/salrm/afes/palmer_research_station.html",
    },
  ],
})
