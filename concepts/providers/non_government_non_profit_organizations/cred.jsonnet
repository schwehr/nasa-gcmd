// NASA GCMD KMS v25.5 — providers: CRED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7e5f516-af29-4917-8049-4f797c21e4bd",
  scheme: "providers",
  pref_label: "CRED",
  definition: |||-
    The Centre for Research on the Epidemiology of Disasters (CRED) wasestablished in 1973 as a
    non-profit institution, with internationalstatus under the Belgian Law. It is located within the
    School ofPublic Health of the Universit? Catholique de Louvain (UCL) inBrussels. CRED became a
    World health Organisation Collaborating Centrein 1980 and has expanded its support of the WHO
    Global Programme forEmergency Preparedness and Response.Although the main focus of the Centre is
    on safeguards, public healthand the sanitary aspects of disasters, CRED also studies
    thesocio-economic and long-term effects of these large-scaledisasters. Increasingly,
    preparedness, principally at the level ofhuman resource development as well as problems linked
    to themanagement of crises have gained a higher profile within CRED'sactivities. The Centre is
    unique in a field where most agenciesconcentrate their efforts on direct action and envisage
    only rarelyoperational and policy research, the evaluation of aid or structuralpreparedness.
    Long-term management, through improved local andinternational preparedness, is recognised
    increasingly as anindispensable element of emergency aid programmes. This is also thecase in the
    consideration of disasters during major developmentprojects, as well as the environmental and
    socio-economic results ofnatural disasters. The goals of CRED are to address these gaps inboth
    internationa l and national contexts.Website: 'http://www.cred.be/'[Summary provided by CRED.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Research on the Epidemiology of Disasters",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cred.be",
    },
  ],
})
