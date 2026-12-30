// NASA GCMD KMS v25.5 — providers: DHS/FEMA/MMI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc8399f1-195f-4482-99a8-9603053dd69b",
  scheme: "providers",
  pref_label: "DHS/FEMA/MMI",
  modified: "2025-03-21 15:35:52.0",
  reference: "https://hazards.fema.gov/nri/map",
  definition: |||-
    The vision of FEMA's Mutihazard Mapping Initiative is tomaintain a living atlas of hazards data
    and map services foradvisory purposes supplied from a network of hazard and base
    mapproviders.The initiative is an implementation of Section 203(k) of theDisaster Mitigation Act
    of 2000, which calls for the creation ofMultihazard Advisory Maps, or maps 'on which hazard
    dataconcerning each type of natural disaster is identifiedsimultaneously for the purpose of
    showing areas of hazardoverlap.'The goals of the initiative are to-Foster the exchange and
    collection of geospatial hazards data-Increase hazard awareness by providing a multihazard
    mapping capability on the Internet for advisory purposes-Encourage data providers to establish
    standards based services that facilitate access and distribution of their data for the creating
    of these maps.-The initiative is compatible with and shares the goals ofFEMA's E-Government
    Initiative-Department of Interior's E-Government Initiative: Geospatial One-Stop The USGS
    National Map-Specific objectives of the initiative with respect to data interoperability
    include-Implementing relevant interoperability specifications of the Open GIS Consortium and
    other organizations-Making the FEMA holdings of the Multihazard Map server available as a Web
    Map Service-Multihazard Map server utilization of specific external Web Map services for
    relevant available base and hazards data-Reviewing and testing relevant specifications to
    further the goals of the Multihazard Mapping Initiative and Geospatial One-Stop[Summary provided
    by FEMA]
  |||,
  broader: ["68057636-bb40-472f-86cd-9b5c01f3c3d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Hazard Mapping Initiative, FEMA, Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://hazards.fema.gov/nri/map",
    },
  ],
})
