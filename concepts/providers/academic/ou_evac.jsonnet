// NASA GCMD KMS v25.5 — providers: OU/EVAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b33f20f-f122-499c-852d-97364ec40e96",
  scheme: "providers",
  pref_label: "OU/EVAC",
  definition: |||-
    The Environmental Verification and Analysis Center (EVAC) at the University of      Oklahoma is
    a research unit of the College of Geosciences that  focuses on      participation in
    interdisciplinary scientific work related to earth science,      with special emphasis on
    strengthening relationships among environmental      scientists and the public. This goal is
    accomplished through various science      and education programs which are global and regional
    in scope. They are      supported by many federal and state-funded projects that deal with
    environmentally oriented topics. In addition to our general scientific research      topics,
    which include weather modeling and applied climate research, we are      involved in educational
    initiatives and data archiving.            Website:
    'https://vpr-norman.ou.edu/centers-institutes/list/environmental-verification-analysis-center'
    [Summary provided by the University of Oklahoma.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Verification and Analysis Center, University of Oklahoma",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://vpr-norman.ou.edu/centers-institutes/list/environmental-verification-analysis-center",
    },
  ],
})
