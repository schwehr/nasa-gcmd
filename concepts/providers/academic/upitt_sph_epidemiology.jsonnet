// NASA GCMD KMS v25.5 — providers: UPITT/SPH/EPIDEMIOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1aafb859-17d6-4ddb-9fdc-b55f4f960af3",
  scheme: "providers",
  pref_label: "UPITT/SPH/EPIDEMIOLOGY",
  definition: |||-
    The Department of Epidemiology at the Graduate School of Public Health has a central theme
    'Teaching and Prevention through Quality Research,' and is thus heavily involved in both
    research and prevention activities which are incorporated into the teaching experience to
    provide a practical and clinically relevant educational experience. The major areas of
    concentration within the department are cardiovascular/diabetes (chronic disease), cancer,
    women's health, psychiatric, aging, injury, environmental, genetic epidemiology,
    telecommunications, infectious diseases, and reproductive, perinatal and pediatric epidemiology.
    Students generally take a series of core courses in epidemiology and then specialize in one of
    these areas. Faculty in each of these specific areas have major research and/or community
    service programs that provide excellent facilities for student research and field training.
    [Summary provided by the University of Pittsburgh.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Epidemiology, Graduate School of Public Health, University of Pittsburgh",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epidemiology.pitt.edu/",
    },
  ],
})
