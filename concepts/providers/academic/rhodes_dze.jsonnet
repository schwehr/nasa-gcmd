// NASA GCMD KMS v25.5 — providers: RHODES/DZE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b31990b-f3de-441b-8e20-546cb9a09915",
  scheme: "providers",
  pref_label: "RHODES/DZE",
  definition: |||-
    The Rhodes University department of Zoology and Entomology is housed in theBiological Sciences
    building on Rhodes University's Grahamstown campus. TheDepartment has eight full-time academic
    staff who are active in various fieldsof research and collectively publish about 30 refereed
    articles in recognizedjournals and books each year. The Department offers undergraduate courses
    inZoology and in Entomology, Honours courses in Zoology, African VertebrateBiodiversity,
    Entomology and Marine Biology and post-graduate studies towardsMasters and Doctoral degrees.
    Closely associated with the department areseveral research groups and Institutes, including the
    Southern Ocean Group andthe Institute for Water Research, which participate in teaching and in
    pure andapplied research and which broaden the scope for graduate studies. TheDepartment also
    has a close working relationship with the scientific staff ofthe Albany Museum (an associated
    research institute of Rhodes University), theDepartment of Ichthyology and Fisheries Science,
    the J.L.B. Smith Institute ofIchthyology and the Department of Biochemistry and Microbiology.
    Website: http://www.ru.ac.za/zoologyandentomology/                  [Summary provided by Rhodes
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Zoology and Entomology, Rhodes University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ru.ac.za/zoologyandentomology/",
    },
  ],
})
