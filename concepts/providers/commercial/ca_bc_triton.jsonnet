// NASA GCMD KMS v25.5 — providers: CA/BC/TRITON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d2e529f-1064-45bd-b5fa-c577674c4810",
  scheme: "providers",
  pref_label: "CA/BC/TRITON",
  definition: |||-
    riton Consultants Ltd. is a Canadian consulting engineering practice that aims to provide the
    highest quality professional service to clients in both the public and private sectors. The firm
    was established in 1986 to provide expert advice in the fields of coastal, dredging, ocean,
    river and port engineering. Consultation in the related fields of physical oceanography, water
    quality modelling and outfall design are also key components of Triton&#039;s expertise.Summary
    Provided By:http://www.triton.ca/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Triton Consultants Ltd., British Columbia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.triton.ca/",
    },
  ],
})
