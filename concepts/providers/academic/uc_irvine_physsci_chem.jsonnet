// NASA GCMD KMS v25.5 — providers: UC-IRVINE/PHYSSCI/CHEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1349165-e4b7-4334-b9fe-03ae58573a0f",
  scheme: "providers",
  pref_label: "UC-IRVINE/PHYSSCI/CHEM",
  definition: |||-
    The UCI Department of Chemistry provides a first-class environment forgraduate research. Strong
    overlaps exist among the traditional subdisciplinesof chemistry organic, inorganic, biological,
    physical, and analytical andcutting edge research is occurring at the interface between
    chemistry andengineering, environmental, and biological sciences. Interactions betweenDepartment
    of Chemistry faculty, collaborations with researchers throughout theUCI campus, as well as
    strong extramural ties to corporate and governmentlaboratories, provide students with
    opportunities to interact with scientistsfrom a broad range of backgrounds and
    interests.Website: 'http://www.chem.uci.edu/'[Summary provided by the University of California,
    Irvine.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Chemistry, School of Physical Sciences, University of California, Irvine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chem.uci.edu/",
    },
  ],
})
