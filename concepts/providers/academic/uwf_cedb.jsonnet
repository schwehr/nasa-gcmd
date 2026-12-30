// NASA GCMD KMS v25.5 — providers: UWF/CEDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0de507b5-3507-4798-a4ea-ab9b997a655b",
  scheme: "providers",
  pref_label: "UWF/CEDB",
  definition: |||-
    The Center for Environmental Diagnostics and Bioremediation (CEDB), established in 1990, works
    in collaboration with affiliated academic departments and diverse external organizations to
    enrich the research, teaching, and service functions of the University of West Florida. The CEDB
    engages in basic and applied research pertinent to the assessment and improvement of
    environmental health; provides research and training opportunities for graduate and
    undergraduate students: delivers several core courses and specialized elective courses in
    support of academic programs in life and environmental sciences; and contributes to public
    service, including activities to enrich science education at K-12 levels.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Environmental Diagnostics and Bioremediation, University of West Florida",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uwf.edu/wjeffrey/data",
    },
  ],
})
