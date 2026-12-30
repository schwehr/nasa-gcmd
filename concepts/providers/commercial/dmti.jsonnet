// NASA GCMD KMS v25.5 — providers: DMTI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8decfd5c-1610-4d71-95f6-feec450360a7",
  scheme: "providers",
  pref_label: "DMTI",
  definition: |||-
    'http://www.dmtispatial.com'To be the premiere provider of spatially enabled data worldwide,
    supportingmission critical business solutions for our valued customers, through worldclass
    products and superb customer service. DMTI Spatialis the Really SmartSpatial Solutions company
    that enables users to understand their customers,optimize resources, realize opportunities,
    maximize profitability and makeinformed decisions through accurate products and innovative
    thinking.DMTI Spatial is a member of the ESRI Canada Business Partner Program, winnerof 2001
    ESRI Worldwide New Partner of the Year, and Markham Board of Tradeaward for Entrepreneurship;
    Innovation.Publisher of precision built street map and routing data (CanMap) andinnovative
    geocoding software (GeoPinpoint^Ù). In addition, DMTI Spatialpublishes a full range of accurate
    geo-spatial data products including:30 and 90m Clutter and DEMs, census data, postal geography,
    topographic maps,and marketing databases.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Desktop Mapping Technologies Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.desktopmapping.com",
    },
  ],
})
