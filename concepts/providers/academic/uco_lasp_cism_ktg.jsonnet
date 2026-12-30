// NASA GCMD KMS v25.5 — providers: UCO/LASP/CISM/KTG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c728684e-3b4e-4953-bdd1-52a5be03767f",
  scheme: "providers",
  pref_label: "UCO/LASP/CISM/KTG",
  definition: |||-
    The Knowledge Transfer (KT) group (group members) of CISM is based at the Laboratory for
    Atmospheric and Space Physics at The University of Colorado has several roles [1] [2] as part of
    the CISM program. The CISM knowledge transfer plan is to promote the exchange of information,
    tools, and techniques between CISM and other communities, particularly the broader space science
    research community, the space weather specification and forecasting operational community, and
    the aerospace engineering and other user communities. The plan has three distinct components:
    transition of forecasting tools to NOAA/SEC; dissemination of community models to the scientific
    community; and training and interaction with industrial partners and government labs and
    agencies. Summary Provided By:http://lasp.colorado.edu/cism/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Knowledge Transfer Group, Center for Integrated Space Weather Modelling, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/cism/",
    },
  ],
})
