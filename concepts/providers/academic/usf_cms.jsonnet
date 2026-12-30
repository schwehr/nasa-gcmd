// NASA GCMD KMS v25.5 — providers: USF/CMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6c72be2-c1c6-4f58-8c84-60913b59a26f",
  scheme: "providers",
  pref_label: "USF/CMS",
  definition: |||-
    The College of Marine Science at the University of South Florida is acomprehensive graduate
    research program whose excellent faculty and outstandinggraduate students, at both the MS and
    PhD levels, interact together to solvecomplex scientific problems in all oceanographic
    environments. We are a strong interdisciplinary group that transcends the
    traditionaloceanographic fields using the latest technologies much of which is developedwithin
    our own program.Website: http://www.marine.usf.edu/[Summary provided by the University of South
    Florida.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Marine Science, University of South Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marine.usf.edu/",
    },
  ],
})
