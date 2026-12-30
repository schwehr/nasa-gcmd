// NASA GCMD KMS v25.5 — providers: CA/DFO/MR/SB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8eacc316-74f1-4e0a-8ecf-3a4b013c9ab2",
  scheme: "providers",
  pref_label: "CA/DFO/MR/SB",
  definition: |||-
    The Maritimes Region is one of the largest and most diverse of the sixDepartment of Fisheries
    and Oceans administrative regions across Canada. Itsprograms provide the full range of services
    within the department's mandate.The Department of Fisheries and Oceans (DFO) manages and ensures
    safe, healthy,productive waters and aquatic resources for the benefit of present and
    futuregenerations. It strives to advance this vision by maintaining the highestglobal standards
    of marine safety, environmental protection, scientificexcellence, conservation, and sustainable
    resource use.The Maritimes Region's science staff conduct research vital to protectingCanada's
    oceans and fresh water bodies from polluting effects and enhancing theability to understand,
    conserve and manage these resources. Some researchactivities are conducted as far north as the
    Canadian Arctic. Specifically, thestaff performs research on the changing oceans and influences
    on marine life,the regional aquaculture industry, and the status of commercial species,
    whichremains a staple of our operations. Oceanographers perform research tounderstand and
    predict changes in the environment of the ocean and oceanprocesses.  In addition, they chart,
    survey, measure, and describe Canada'swaters and tides to facilitate commercial navigation and
    fishing activities, aswell as map the ocean floor.[Abstract adapted from
    http://www.mar.dfo-mpo.gc.ca/e/ovrvu.htm ]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Branch, Maritimes Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mar.dfo-mpo.gc.ca/",
    },
  ],
})
