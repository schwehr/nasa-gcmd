// NASA GCMD KMS v25.5 — providers: BASF/ARS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e944c74-2e34-4567-9cca-7030432cb79b",
  scheme: "providers",
  pref_label: "BASF/ARS",
  definition: |||-
    BASF is one of the world leaders in the chemical industry.Through growth and innovation BASF
    strives towards attainingappreciation of its corporate value on a sustained basis.-Its product
    line comprises high-value-added chemicals,plastics, colorants and pigments, dispersions,
    automotive andindustrial coatings, crop-protection agents, fine chemicals, oiland gas.-Its sales
    reached 32.5 billion euros in 2001.-In 2001, BASF had about 93,000 employees worldwide.-BASF
    operates production facilities in 38 countries andmaintains contact with customers in more than
    170 nations.-The BASF Group encompasses BASF Aktiengesellschaft with itsparent plant in
    Ludwigshafen as well as 164 wholly-ownedsubsidiaries and six joint ventures that are at least 50
    percentowned by BASF. The financial statements also include 28affiliated and associated
    companies whose equity capital isconsolidated on a proportional basis in the BASF
    Group'sConsolidated Financial Statements.Website:
    'http://www.basf.de/en/ag/home/?id=V00--t3OgNy**bsf200'[Summary provided by BASF]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Research Station, BASF Aktiengeselschaft",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.basf.de/en/",
    },
  ],
})
