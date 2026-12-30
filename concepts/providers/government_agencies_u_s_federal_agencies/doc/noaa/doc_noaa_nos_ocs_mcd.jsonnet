// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCS/MCD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f292c0e4-59cb-468d-b6c2-bff22fcef9a8",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCS/MCD",
  definition: |||-
    The Coast Survey's Marine Chart Division (MCD) produces nauticalcharts and related publications
    for navigation in the coastalareas of the United States and the Great Lakes. The NauticalData
    Branch, a vital component of MCD, acquires and manages allmapping and charting data used in the
    compilation of nauticalcharts. The areas of chart coverage include the total areacovered by the
    United States Exclusive Economic Zone (generallythe 200-mile seaward limit) which measures over
    11,000,000square kilometers. A Nautical Charting Plan has been developed,identifying chart
    coverage for priority areas. In addittion, anequally useful publication providing a wealth of
    technicalinformation concerning the structure, layout and construction ofa nautical chart, is
    the Nautical Chart User's Manual. Thispublication covers basic topographic and hydrographic
    features,aids to navigation, chart symbols, miscellaneous other chartingfeatures and
    supplemental information.Website: 'http://chartmaker.ncd.noaa.gov/mcd/mcd.htm'[Summary provided
    by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Chart Division, Office of Coast Survey, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://chartmaker.ncd.noaa.gov/mcd/mcd.htm",
    },
  ],
})
