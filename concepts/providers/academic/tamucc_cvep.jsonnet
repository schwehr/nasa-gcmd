// NASA GCMD KMS v25.5 — providers: TAMUCC/CVEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a75bd34e-e1d7-484c-b93f-cfb995988259",
  scheme: "providers",
  pref_label: "TAMUCC/CVEP",
  definition: |||-
    The College of Science and Technology is committed to maintaining an academic environment in
    which students may develop as productive citizens who will contribute to society. In this
    regard, the faculty recognizes the need to prepare individuals who have an understanding of the
    foundations and principles of their respective fields and professions. The administration of the
    College encourages and supports the faculty in meeting their responsibility to continue their
    professional development and to contribute to the University, the community, and their chosen
    fields.Summary Provided By:http://www.sci.tamucc.edu/stweb/about/mission-statement.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cabeza de Vaca Earthmobile Project, Texas A&M University-Corpus Christi",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sci.tamucc.edu/~earthmobile/",
    },
  ],
})
