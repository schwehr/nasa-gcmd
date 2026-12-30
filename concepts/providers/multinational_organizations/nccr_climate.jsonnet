// NASA GCMD KMS v25.5 — providers: NCCR CLIMATE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d90dd8a-26c0-4d0f-881f-96c36799cf56",
  scheme: "providers",
  pref_label: "NCCR CLIMATE",
  definition: |||-
    Climate change and its impact upon our society are among the most pressing topics currently
    being addressed by the scientific community. The National Centre of Competence in Research on
    Climate (NCCR Climate), which is based in Bern, Switzerland, was established in 2001 with the
    aim of contributing substantially towards this concern. Our aim is to better understand the
    climate system by carrying out interdisciplinary research on its variability and its potential
    for change. The NCCR Climate is a scientific network bringing together 130 researchers from 13
    partner institutions, including the University of Bern and ETH Zurich, both prominent climate
    research institutions. In the NCCR Climate Assessment Report of April 2004, world renown experts
    stated: 'The NCCR Climate is unique in its interdisciplinary focus, not just for Switzerland or
    Europe, but globally.'Summary Provided By:http://www.nccr-climate.unibe.ch/summary/index_en.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centre for Competence in Research on Climate",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nccr-climate.unibe.ch/",
    },
  ],
})
