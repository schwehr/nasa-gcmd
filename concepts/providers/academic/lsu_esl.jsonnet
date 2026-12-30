// NASA GCMD KMS v25.5 — providers: LSU/ESL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f1dcc0c-555b-4418-96b1-326b937fecbb",
  scheme: "providers",
  pref_label: "LSU/ESL",
  definition: |||-
    The mission of the Louisiana State University Earth Scan Laboratory (ESL) s tosupport research,
    education, and public service/emergency response with nearreal time or archival remotely sensed
    satellite data, its processing, analysis,interpretation, and dissemination.From its central
    location, the ESL can capture satellite data covering theentire Gulf of Mexico, most of the
    Western Atlantic, the extreme EasternPacific, and the land mass from the Hudson Bay to the
    northern most part ofSouth America. This data is permanently archived creating a growing record
    ofenvironmental data for education, research, economic, and forensicapplications. This satellite
    data is a valuable asset for management decisionmaking that involves environmental conditions,
    such as:-Surveillance of coastal and estuarine waters surface temperatures,coastal circulation
    changes, water quality, sediment transport, algal blooms,and coastal flooding for effective
    management of coastal resources.-Detecting and tracking coastal and ocean currents, eddies, and
    water massboundaries in the Gulf of Mexico for oil spill response, oil and gasoperations,
    coastal and pelagic fisheries, and weather forecasting.-Tracking and forecasting the movement of
    severe storms over land and sea-Providing atmospheric information in areas of frontogenesis
    andcyclogenesis over the Gulf of Mexico, needed for severe storm detection
    andforecasting-Detecting forest and brush fires and their progress in remote regions-Detecting
    river flooding in local detail for state disaster-relateddecision makers-Detecting vegetation
    stress (water or parasitic) of agricultural land andforests for crop yield forecasting and
    management-Monitoring and forecasting of river and coastal fog for offshorepetroleum, fisheries,
    and other maritime industriesWebsite: http://www.esl.lsu.edu/home/[Summary provided by Louisiana
    State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Scan Laboratory, Louisiana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esl.lsu.edu/home/",
    },
  ],
})
