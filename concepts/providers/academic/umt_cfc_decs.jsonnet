// NASA GCMD KMS v25.5 — providers: UMT/CFC/DECS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6993ed97-ab82-4959-93fa-97508a3a3998",
  scheme: "providers",
  pref_label: "UMT/CFC/DECS",
  created: "2014-02-26",
  modified: "2014-02-26 10:37:14.0",
  definition: |||-
    The Department of Ecosystem and Conservation Sciences (DECS) provides students with instruction
    and expertise in a diverse array of ecological and biophysical sciences. As a multidisciplinary
    department, we bring together faculty with academic training in fire science, watershed
    hydrology, insects and diseases, soil science, plant physiology, and wildlife biology. DECS is a
    rigorous, stimulating, and inspirational environment for undergraduate through doctoral students
    to learn about ecosystem processes and ecological function in a biologically diverse and scenic
    setting.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Ecosystem and Conservation Sciences, College of Forestry and Conservation, University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cfc.umt.edu/DECS/",
    },
  ],
})
