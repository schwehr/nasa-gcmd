// NASA GCMD KMS v25.5 — providers: USC/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8858b9eb-876b-4833-9910-bb412a911f21",
  scheme: "providers",
  pref_label: "USC/BIO",
  definition: |||-
    The Department of Biological Sciences at the University of South Carolina wasestablished in
    1906, awarded its first master's degree in 1923 and first Ph.D.degree in 1955. The Department
    currently offers Undergraduate (B.S.) andGraduate (M.S. and Ph.D.) degrees in Biological
    Sciences, with about 1100undergraduate majors and 70 graduate students representing many states
    andforeign countries.With a faculty of more than 45 teaching and research professors, as well
    asadjunct faculty, the department provides the expertise, the modern facilities,and the flexible
    curriculum needed to train students in many fields of biology.The department fosters a mutual
    respect among faculty and students whichenables each student to share knowledge and experience
    with fellow students,and to draw on the expertise of any professor in the department. Graduates
    ofthe department are pursuing careers in academic institutions, researchinstitutes, governmental
    agencies, health facilities, industry and publiceducation. Website:
    http://www.biol.sc.edu/info.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biological Sciences, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biol.sc.edu/",
    },
  ],
})
