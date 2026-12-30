// NASA GCMD KMS v25.5 — projects: PCMDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3182feec-7f69-466c-a13e-9aff70dd43ed",
  scheme: "projects",
  pref_label: "PCMDI",
  definition: |||-
    The Program for Climate Model Diagnoses and Intercomparison (PCMDI)was established in 1989 at
    the Lawrence Livermore National Laboratoryin the San Francisco Bay area.  The PCMDI staff
    includes researchscientists, computer scienctists, and support personel.PCMDI's principal
    mission is to develop improved methods and tools forthe diagnosis,validation and intercomparison
    of global climate models(GCMs) (what we call a climate modeling infrastructure), and to engagein
    research on a wide variety of outstanding problems in climatemodeling and analysis.You may
    access PCMDI information on the World Wide Web.Link to: 'http://www-pcmdi.llnl.gov/'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Program for Climate Model Diagnoses and Intercomparison",
      category: "primary",
    },
  ],
})
