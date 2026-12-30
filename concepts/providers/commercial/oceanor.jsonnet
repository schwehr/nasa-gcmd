// NASA GCMD KMS v25.5 — providers: OCEANOR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc62e7af-25c9-4722-b214-7572aec61c46",
  scheme: "providers",
  pref_label: "OCEANOR",
  definition: |||-
    OCEANOR is a high technology company specialising in the marineenvironment.  With a
    multi-disciplinary background within marinemeteorology, oceanography and biology together with
    ocean engineeringand instrumentation, OCEANOR has developed multi-parameter marineenvironmental
    monitoring and forecasting systems which have beendeployed world-wide for a range of customers.
    In addition, performancemonitoring systems for offshore and coastal structures is an
    importantcomponent of the company profile.OCEANOR's activities are concentrated within three
    main business areas:1) SEAWATCH turn-key systems for regional real-time environmental
    monitoring.2) Coastal zone management including operation of tailor-madeenvironmental monitoring
    systems and consultancy services.3) Oceanographic and meteorological survey work for the
    offshoreindustry together with marine environmental and platform performancemeasurements and
    consultancy services.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanographic Company of Norway AS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oblea.oceanor.no/",
    },
  ],
})
