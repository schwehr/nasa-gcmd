// NASA GCMD KMS v25.5 — providers: VORSIM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "496b76e3-cf5e-4219-9ab1-4ce7a1952f2a",
  scheme: "providers",
  pref_label: "VORSIM",
  definition: |||-
    VORSIM is a set of computer programs that helps build, operate,and manage mathematical models in
    the Microsoft Excelspreadsheet.  The software can be used to create dynamic timeseries models,
    static partial equilibrium economic models,engineering process models, business plan
    projections, Armingtonbilateral trade flow models, or any other type of simultaneousor
    multi-equation simulation model that can be constructed in aspreadsheet.  While you specify the
    structure and equations fora model, VORSIM automates some of the most tedious parts ofmodel
    building while retaining all of the convenience ofspreadsheets.  Model building and simulation
    operations arecontrolled with [Control Buttons] conveniently placed on therelevant control
    screens and workbook sheets.The VORSIM trademark in the U.S. and abroad is owned by VernonOley
    RoningenWebsite: 'http://www.vorsim.com/'[Summary provided by Vernon Oley Roningen]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "VORSIM",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vorsim.com/",
    },
  ],
})
