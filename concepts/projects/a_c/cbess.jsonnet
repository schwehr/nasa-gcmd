// NASA GCMD KMS v25.5 — projects: CBESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78cbff2e-7782-4892-9fc7-d1a223c4e209",
  scheme: "projects",
  pref_label: "CBESS",
  definition: |||-
    The Chesapeake Bay Earth Science Study (CBESS) was a baselineinventory of Chesapeake Bay bottom
    sediments, particularly ofthose properties or features (e.g. sediment type, water content,sulfur
    content, carbon content) that affect the distribution oftoxic substances. The project, funded by
    the U.S. EnvironmentalProtection Agency, was a cooperative effort between the statesof Maryland
    and Virginia. The Maryland Geological Survey and theVirginia Institute of Marine Science were
    responsible forsampling and analyzing sediments deposited in the waters oftheir respective
    states.For more information, link to'http://www.mgs.md.gov/coastal/data/baysedata.html'[Summary
    provided by MGS]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Chesapeake Bay Earth Science Study",
      category: "primary",
    },
  ],
})
