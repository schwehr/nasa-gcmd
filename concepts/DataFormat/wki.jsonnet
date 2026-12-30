// NASA GCMD KMS v25.5 — DataFormat: WKI
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d95e94b-95f7-4db3-a555-a1363fc23df0",
  scheme: "DataFormat",
  pref_label: "WKI",
  created: "2020-06-23",
  modified: "2022-08-17 17:32:01.0",
  reference: "Darrow, Barbara (1 February 2002), 'Whatever Happened To Lotus 1-2-3?', CRN, archived from the original on 9 January 2009",
  definition: |||-
    Lotus 1-2-3 is a discontinued spreadsheet program from Lotus Software (later part of IBM). It
    was the first killer application of the IBM PC, was hugely popular in the 1980s, and
    significantly contributed to the success of IBM PC-compatibles. The first spreadsheet, VisiCalc,
    had helped launch the Apple II as one of the earliest personal computers in business use. With
    IBM's entry into the market, VisiCalc was slow to respond, and when they did, they launched what
    was essentially a straight port of their existing system despite the greatly expanded hardware
    capabilities. Lotus's solution was marketed as a three-in-one integrated solution: it handled
    spreadsheet calculations, database functionality, and graphical charts, hence the name '1-2-3',
    though how much database capability the product actually had was debatable, given the sparse
    memory left over after launching 1-2-3. It quickly overtook VisiCalc, as well as Multiplan and
    SuperCalc, the two VisiCalc competitors.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Lotus Worksheet",
    },
    {
      lang: "en",
      text: "Lotus 1-2-3 Spreadsheet",
      category: "primary",
    },
  ],
})
