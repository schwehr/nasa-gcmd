// NASA GCMD KMS v25.5 — providers: U-PUNE/BIOINFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44a8b901-f26f-4d5f-b61f-aa01ca1d619d",
  scheme: "providers",
  pref_label: "U-PUNE/BIOINFO",
  definition: |||-
    The Bioinformatics centre  (D.I.C) at the  University of Pune, Pune provides anup to-date and an
    accurate information in the area of Biotechnology withemphasis on Virology, protein and nucleic
    acid sequences, structures, Microbialstrain data and also an access to the other related areas
    through networks.Apart from answering the bibliographic queries and supplying the sequence
    data,the centre also offers unique facilities for data analysis. The hardware,software and the
    expertise available at this centre facilitate the users inevery possible way. The centre is
    equipped with state-of-art services andfacilitates in terms of hardware, software, information
    storage and retrieval.Website: 'http://bioinfo.ernet.in/'Summary provided by the University of
    Pune.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Bioinformatics Centre, University of Pune, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bioinfo.ernet.in/",
    },
  ],
})
