// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GC/ATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "430c648d-970e-48ee-9bef-bf96f920d383",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GC/ATS",
  definition: |||-
    'http://Aero.NRCan.gc.ca/'As Canada's leading supplier of aeronautical information,
    theAeronautical and Technical Services group is committed to providingthe highest quality
    products and services to its customers.For over 70 years, Canadians have been relying on
    Aeronautical andTechnical Services to supply reliable and accurate aeronautical information.
    Thousands of civilian and military pilots, air trafficcontrollers , government planners, and
    domestic and foreign airlinesuse our information daily. Applications for this information
    arediverse, and include:*Enroute Navigation*Flight Planning*Air Traffic Control*Pilot
    Training*Search and ResLocated in Ottawa, Ontario, aeronautical product specialists work
    together to publish a complete line of charts and publications.*Military Operations*Recreational
    AviationData base managers maintain the CANAC data base by processing FlightInform ation
    Amendments (FIA) from the Department of National Defence,Transport Canada and NAV CANADA. The
    FIAs contain amendments toCanadas air navigation infrastructure and are used in combinationwith
    other sources to revise and update aeronautical charts andpublications.Team members, with
    expertise in the areas of aeronautical publishing,mapping and cartography, generate IFR and VFR
    charts andpublications. Technical support is provided by a core team ofengineers whose
    responsibility it is to assist the production areas aswell as to develop improved production
    procedures.Aviation safety is our primary concern. Quality assurance is a majorfocus of the
    Aeronautical and Technical Services, where a team ofspecialists oversees a comprehensive quality
    assurance program - Yourassurance of obtaining the most complete and accurate
    Canadianaeronautical information.The aviation industry faces new challenges. Industry trends are
    beingmonitored and investments made into the research and development ofnew and innovative
    products to meet the changing needs of ourclients.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Aeronautical and Technical Services, Geomatics Canada, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://Aero.NRCan.gc.ca/",
    },
  ],
})
