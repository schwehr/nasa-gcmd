// NASA GCMD KMS v25.5 — providers: RSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c9a7259-324a-4948-9823-3560a528d9f4",
  scheme: "providers",
  pref_label: "RSI",
  definition: |||-
    RADARSAT International (RSI) was formed in 1989, and over theyears has established itself as a
    reputable provider ofinformation solutions based on satellite-derived data. Bycombining
    information obtained from Earth observation (EO)satellites with other data sources such as
    climate/field data,baseline geographic information, and Internet-based information,RSI has
    successfully responded to the changing business needs ofthe spatial data community.RSI's long
    history of innovation can be attributed to theadoption of ground-breaking technology, along with
    theexceptional commitment to its partners and clients. Our clientsare sophisticated users of EO
    data and often combine informationfrom many different satellites to ensure an accurate
    'picture'of what they are monitoring.RSI provides data from most commercially-available (and
    soon tobe available) EO satellites, including RADARSAT-1, RADARSAT-2,LANDSAT 4/5, LANDSAT 7,
    IKONOS, IRS, ERS, QuickBird, andENVISAT. This integrated, multi-sensor approach keeps
    ourclientele at the cutting edge of advanced information solutions,and offers support to
    resource managers, disaster agencies,decision-makers, and other users of satellite-based
    information.Website: 'http://www.rsi.ca/'[Summary provided by Radarsat International]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "RADARSAT International",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rsi.ca",
    },
  ],
})
