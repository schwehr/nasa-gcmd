// NASA GCMD KMS v25.5 — providers: CU-LONDON/SOI/DIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6aa3b3b-a8f5-47e7-9bbc-f179b0ca39f5",
  scheme: "providers",
  pref_label: "CU-LONDON/SOI/DIS",
  definition: |||-
    The Department of Information Science at London City University is at theforefront of
    Information Science education and research. The department'sinterests encompass the theory and
    practice of information management,processing and retrieval, information-related legal and
    policy issues, andgeographic information handling. Website:
    http://www.soi.city.ac.uk/organisation/is/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Information Sciences, School of Informatics, City University, London",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soi.city.ac.uk/organisation/is/",
    },
  ],
})
