// NASA GCMD KMS v25.5 — projects: DUACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b1e5de3-c462-47a3-8f3d-3078882583af",
  scheme: "projects",
  pref_label: "DUACS",
  definition: |||-
    Developing Use of Altimetry for Climate Studies (DUCAS) is a Europeanproject funded by the
    Environmental and Climate program, in theframework of the Centerfor Earth Observations. DUCAS is
    also partiallyfunded by the Region Midi-Pyrenees.It is lead by Phillip Gasper, from
    CLS-Argos.Its aim is to develop altimetry applications for climate studies, andfor climate
    prediction at timescales of seasons to years, inparticular using coupled ocean-atmosphere
    general circulationmodels. It thus develops both a Near-Real-Time altimeter dataprocessing
    facility at CLS-Argos and climate applications in the fourclimate groups.For more information,
    link to 'http://www.cerfacs.fr/~rogel/duacs.html'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Developing Use of Altimetry for Climate Studies",
      category: "primary",
    },
  ],
})
