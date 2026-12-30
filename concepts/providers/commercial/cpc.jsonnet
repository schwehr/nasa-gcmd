// NASA GCMD KMS v25.5 — providers: CPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df0ab7d8-025d-496d-8d5e-991d208c81fa",
  scheme: "providers",
  pref_label: "CPC",
  definition: |||-
    ConocoPhillips is an international, integrated energycompany. It is the third largest integrated
    energy company inthe United States, based on market capitalization, oil and gasproved reserves
    and production; and the largest refiner in thecountry. Worldwide it is the eighth largest
    publicly ownedenergy company, based on a composite ranking of sales, profits,assets and market
    value published by Forbes. ConocoPhillips isthe fifth largest refiner in the
    world.ConocoPhillips is known worldwide for its technologicalexpertise in deepwater exploration
    and production, reservoirmanagement and exploitation, 3-D seismic technology,
    high-gradepetroleum coke upgrading and sulfur removal.Headquartered in Houston, Texas,
    ConocoPhillips operates in morethan 40 countries. The company has approximately 55,800employees
    worldwide and assets of &#3681billion. ConocoPhillips stock is listed on the New York
    StockExchange under the symbol 'COP.'Website: 'http://www.conocophillips.com/'[Summary provided
    by ConocoPhillips]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ConocoPhillips Company",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.conocophillips.com/",
    },
  ],
})
