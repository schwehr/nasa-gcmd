// NASA GCMD KMS v25.5 — providers: USF/CAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94025de7-364e-4357-a68a-90108f3e007d",
  scheme: "providers",
  pref_label: "USF/CAS",
  definition: |||-
    The College of Arts and Sciences is the largest college at USF, a Research I,Carnegie Doctoral
    Extensive University. CAS has 28 departments in four cognateareas: life and physical sciences,
    social and behavioral sciences, thehumanities and professional programs. Our College's 500+
    faculty and 150+ staffserve approximately 17,000 majors enrolled in 65 undergraduate majors
    andconcentrations, 36 masters, and 14 doctoral degree programs. Many of ourprograms are
    nationally ranked.The College of Arts and Sciences serves almost half of USF?s
    undergraduatemajors and provides general education for USF undergraduate students.
    Strongtraditional undergraduate programs are augmented by such innovative approachesto teaching
    and learning such as Interdisciplinary Learning Communities. TheCollege houses nationally ranked
    doctoral programs in Organizational/IndustrialPsychology and Applied Anthropology as well as
    applied graduate programs inareas such as Aging Studies, Anthropology, Communications,
    EnvironmentalScience, Social Work, Audiology and Physics. The College has a strong focus
    oninterdisciplinary and global studies, the physical sciences, coastal biology,disease
    prevention and treatment, and urban social issues. Website: http://www.cas.usf.edu/[Summary
    provided by the University of South Florida.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Arts and Sciences, University of South Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cas.usf.edu/",
    },
  ],
})
