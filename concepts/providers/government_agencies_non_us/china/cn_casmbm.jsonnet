// NASA GCMD KMS v25.5 — providers: CN/CASMBM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5abb724e-5207-4855-bb5a-8961d003dd84",
  scheme: "providers",
  pref_label: "CN/CASMBM",
  definition: |||-
    The Institute of Hydrobiology (IHB), Chinese Academy of Sciences (CAS) is located at the foot of
    Luojia Hill and beside the beautiful Donghu Lake in the City of Wuhan, Hubei Province, China. It
    was founded in 1930 as the Natural History Museum of Academia Sinica, and renamed as Institute
    of Zoology and Botany of Academia Sinica in 1934. In 1944, it was divided into two institutes:
    Institute of Zoology and Institute of Botany. In 1950, the main part of Institute of Zoology,
    the sections of phycology in Institute of Botany, and some members from other institute and
    university were merged into the Institute of Hydrobiology of Chinese Academy of Sciences in
    Shanghai. The institute was moved from Shanghai to Wuhan in 1954.Summary Provided
    By:http://159.226.163.238/english/default.aspx
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Biological Museum of Chinese Academy of Sciences, China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.qdio.ac.cn/",
    },
  ],
})
