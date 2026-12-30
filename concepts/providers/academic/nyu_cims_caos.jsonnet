// NASA GCMD KMS v25.5 — providers: NYU/CIMS/CAOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3aa79e6c-1b22-478e-801a-74b5c4a614c5",
  scheme: "providers",
  pref_label: "NYU/CIMS/CAOS",
  definition: |||-
    The Center for Atmospheric Ocean Science at New York University provides training and research
    in applied mathematics, dynamical meteorology, physical oceanography, and climate system
    modeling.      Website: http://caos.cims.nyu.edu/page/home      [Summary provided by New York
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Atmosphere Ocean Science, Courant Institute of Mathematical Sciences, New York University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://caos.cims.nyu.edu/page/home",
    },
  ],
})
