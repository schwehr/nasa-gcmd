// NASA GCMD KMS v25.5 — providers: SANI/ITA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d4205f1-d5c7-45dc-aee2-8e798f7472cb",
  scheme: "providers",
  pref_label: "SANI/ITA",
  definition: |||-
    SANI - INTERNATIONAL TECHNOLOGY ADVISORS INC. (SANI-ITA) is aprivately owned Canadian
    corporation with its head officelocated in Ontario. The Company provides geomatics services
    andconsulting in geographic information systems (GIS), remotesensing and softcopy
    photogrammetry. The Corporation is adistributor for Space Imaging Incorporated image products
    andNuVision Technologies, Inc., and is also the Authorised TrainingCentre in Canada for the
    complete suite of ERDAS IMAGINEsoftware products.SANI-ITA has a wealth of experience in
    surveying, mapping,remote sensing and system design. This includes but is notlimited to image
    processing for change detection, imageclassification, spatial modelling and visualisation;
    radarprocessing for interpretation, elevation extraction andorthoimagery; topological data
    structuring to support resourceand municipal GIS applications; municipal data maintenance
    usingsoftcopy photogrammetric tools; creation of high resolutionelevation models using digital
    image correlation techniques; andthe creation of high resolution panchromatic and true
    colourdigital orthoimagery to support engineering and cadastralapplications.Website:
    'http://www.sani-ita.com/'[Summary provided by SANI ? International Technology Advisors, Inc]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Sani-International Technology Advisors Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sani-ita.com",
    },
  ],
})
