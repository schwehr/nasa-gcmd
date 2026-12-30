// NASA GCMD KMS v25.5 — providers: GLOBEC/IBSS/NASU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58830026-f562-4b1f-aeda-4e9893bd2241",
  scheme: "providers",
  pref_label: "GLOBEC/IBSS/NASU",
  definition: |||-
    Goals and Objectives from the GLOBEC International Global OceanEcosystem Dynamics.To advance our
    understanding of the structure and functioning ofthe global ocean ecosystem, its major
    subsystems, and itsresponse to physical forcing so that a capability can bedeveloped to forecast
    the responses of the marine ecosystem toglobal change.Consideration of how best to achieve this
    goal has lead directlyto the development of four primary GLOBEC objectives:1. To better
    understand how multiscale physical environmentalprocesses force large-scale changes in marine
    ecosystems.2. To determine the relationships between structure and dynamicsin a variety of
    oceanic systems which typify significantcomponents of the global ocean ecosystem, with emphasis
    ontrophodynamic pathways, their variability and the role ofnutrition quality in the food web.3.
    To determine the impacts of global change on stock dynamicsusing coupled physical, biological
    and chemical models linked toappropriate observation systems and to develop the capability
    topredict future impacts.4. To determine how changing marine ecosystems will affect theglobal
    earth system by identifying and quantifying feedbackmechanisms.Website:
    'http://www.ibss.iuf.net/links/globec/globec.html'[Summary provided by GLOBEC]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "GLOBEC-Ukraine, Institute of Biology of the Southern Seas, National Academy of Sciences of Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://darwin.defra.gov.uk/project/8251/",
    },
  ],
})
