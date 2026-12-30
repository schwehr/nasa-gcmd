// NASA GCMD KMS v25.5 — providers: UTX-EL PASO/ORSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edc35987-762c-4957-92ca-8fcf8e6c9970",
  scheme: "providers",
  pref_label: "UTX-EL PASO/ORSP",
  definition: |||-
    The vision of the Office of Research and Sponsored Projects (ORSP) at the University of Texas at
    El Paso is to accelerate the research and sponsored program enterprise while adhering to
    university policies and federal regulations.  Through this portal you will find information on
    current research initiatives, funding opportunities, research programs, research policies and
    procedures, opportunities for collaboration and procedures for licensing innovations produced by
    research.[Summary provided by the University of Texas at El Paso.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Research and Sponsored Projects, University of Texas at El Paso",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://research.utep.edu/Default.aspx?alias=research.utep.edu/orsp",
    },
  ],
})
