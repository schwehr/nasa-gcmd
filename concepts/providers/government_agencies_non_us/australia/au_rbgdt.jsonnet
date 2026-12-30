// NASA GCMD KMS v25.5 — providers: AU/RBGDT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83b7bb25-8674-49de-8bd1-ea1112ead2b6",
  scheme: "providers",
  pref_label: "AU/RBGDT",
  definition: |||-
    The Royal Botanic Gardens is at the forefront of botanical andhorticultural research and
    technology and offers a number ofspecialized services to the public, to the business sector
    andto other government agencies ? plus educational services,unsurpassed site and venue hire and
    the facilities of someoutstanding restaurants.The Royal Botanic Gardens covers 30 hectares in a
    spectacularsetting on the shores of Sydney Harbour with 10 960 plant groupsfrom Australia and
    overseas on display.The Domain, a popular recreation area, extends over 34 hectaresand its
    playing fields, lawns and paths are used daily by cityworkers and tourists.It all began in 1788
    when Australia?s first farm, Farm Cove, wasestablished by Governor Phillip. In 1816 the Botanic
    Gardens ofSydney was founded on this site by Governor Macquarie as part ofthe Governor?s Domain.
    Charles Fraser was appointed as the firstColonial Botanist in 1817, establishing the Botanic
    Gardens asthe oldest scientific institution in Australia.Website:
    'http://www.rbgsyd.gov.au/'[Summary provided by The Royal Botanic Gardens & Domain Trust]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Royal Botanical Gardens and Domain Trust, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rbgsyd.nsw.gov.au/",
    },
  ],
})
