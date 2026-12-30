// NASA GCMD KMS v25.5 — providers: ESRI-CANADA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2196fe56-2b46-44d6-b06d-14d1e934ae5a",
  scheme: "providers",
  pref_label: "ESRI-CANADA",
  definition: |||-
    About ESRI CanadaGeography matters to all industries and businesses.  ESRI Canada Limited is a
    progressive and growing Canadian owned company with 15 offices across the country, strategically
    located to service users. The company's most significant assets are the talented people that
    work for ESRI Canada and the long term relationships that have been built with valued
    customers.ESRI Canada has over 20 years experience delivering proven solutions based on leading
    GIS technology and professional service offerings. Through an extensive business partner network
    the company is able to offer a complete range of applications and services. The goal is to
    ensure that clients achieve the most from their investment in GIS. ESRI Canada is the Canadian
    distributor for ESRI GIS software and also distributes GIS products from Azteca Systems and
    Telvent Miner & Miner. ESRI Canada's clients are a part of the largest GIS user community in the
    world, with more than one million users in more than 300,000 organizations.Summary provided by
    http://www.esricanada.com/english/955.asp
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Research Institute, Inc. - Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esricanada.com/",
    },
  ],
})
