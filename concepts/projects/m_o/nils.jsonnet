// NASA GCMD KMS v25.5 — projects: NILS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba15c87a-2c86-493f-9759-a7fa968e393d",
  scheme: "projects",
  pref_label: "NILS",
  definition: |||-
    The National Integrated Land System (NILS) project is a phasedeffort to develop a common data
    model and toolset for managingland records in a Geographic Information System (GIS)environment.
    The common data model and toolset will meet thecore survey and parcel management business
    requirements of theBureau of Land Management and the US Forest Service.The four NILS models
    include:1. Survey Management:Survey Management is a set of applications that providessurveyors
    with the ability to manage survey data collected inthe field. It allows for exporting data to a
    variety of surveyequipment and for importing data back into the Survey Managementdatabase. GIS,
    raster, and field data are all integrated withinSurvey Management for data validation and
    decision making whilein the field. Survey Management will provide field surveyorswith tools to
    research survey data that can be taken into thefield. Additional tools will assist in the
    calculation of fielddata and observations. A subset of coordinate geometry andlayout calculation
    tools will also be available. Nextimplementation is scheduled for March 2003.2. Measurement
    Management:Measurement Management is a desktop GIS application that allowssurveyors to analyze
    and adjust surveyed data from thefield. Measurement Management allows for the combination
    ofmeasurement data from a variety of sources and reliabilities tocreate a seamless measurement
    network. Measurement Managementcontains a suite of mathematical formulas that allow
    thetransformation of raw survey data into the measurementnetwork. This is referred to as the
    legal descriptionfabric. The legal description fabric can then be used to createthe parcel
    fabric, which can be used by land managers fordecision making.Measurement Management contains
    tools to input and import data,construct measured features, edit measurement data, adjust
    andanalyze the measurement network, perform least squareadjustments, perform coordinate geometry
    and layout, and createa parcel fabric. Next implementation is scheduled for March2003.3. Parcel
    Management:Parcel Management will be a desktop GIS application thatprovides tools for land
    managers to create and manage parcelfeatures and their legal area descriptions. The parcel
    fabriccan be vertically integrated with survey features captured andmanaged using the Survey and
    Measurement Managementapplications. A set of tools for standardizing and facilitatingland
    management workflow processes will be provided with theparcel management suite of tools.4.
    GeoCommunicator:GeoCommunicator is an interactive Web-based land informationportal, powered by
    ESRI's Geography Network, that uses theInternet to effectively deliver maps, geographic
    activities, mapand image services, clearinghouses, spatial solutions, referencedocuments,
    potential cost sharing partners, and much more toindividual user browsers and desktops, allowing
    data providers,service providers, and users throughout the United States tocommunicate, access,
    and share land-based information.Additional information available
    at'http://www.blm.gov/nils/index.htm'[Summary provided by the Bureau of Land Management]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Integrated Land System",
      category: "primary",
    },
  ],
})
