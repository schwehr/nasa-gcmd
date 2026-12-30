// NASA GCMD KMS v25.5 — providers: ELSEVIER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8592ab4-2ebc-4e15-8380-7350722d11a4",
  scheme: "providers",
  pref_label: "ELSEVIER",
  definition: |||-
    Elsevier is a world leading, multiple-media publisher ofscientific, technical and health
    information products andservices, with 7,000 employees in 99 locations around the globe.Elsevier
    is an integral partner with the scientific, technicaland health communities, delivering superior
    information productsand services that foster communication, build insights, andenable individual
    and collective advancement in scientificresearch and health care.Website:
    'http://www.elsevier.com/'[Summary provided by Elsevier]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Elsevier Science Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.elsevier.com/",
    },
  ],
})
