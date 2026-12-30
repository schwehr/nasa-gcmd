// NASA GCMD KMS v25.5 — providers: IIASA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29cce9aa-e040-4ff1-88d5-e12ec10d91d7",
  scheme: "providers",
  pref_label: "IIASA",
  definition: |||-
    The International Institute for Applied Systems Analysis (IIASA) is anon-governmental research
    organization located in Austria. Theinstitute conducts inter-disciplinary scientific studies
    onenvironmental, economic, technological and social issues in thecontext of human dimensions of
    global change. We are sponsored by ourNational Member Organizations in Africa, Asia, Europe, and
    NorthAmerica.IIASA researchers study environmental, economic, technological, andsocial
    developments. In doing so, they generate methods and toolsuseful to both decision makers and the
    scientific community. The workis based on original state-of-the-art methodology and
    analyticalapproaches and links a variety of natural and social sciencedisciplines.Website:
    'http://www.iiasa.ac.at/'[Summary provided by IIASA.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "International Institute for Applied Systems Analysis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iiasa.ac.at/",
    },
  ],
})
