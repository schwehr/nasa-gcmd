// NASA GCMD KMS v25.5 — projects: LCLUC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "992c1887-5567-4b7e-b069-02982c672db6",
  scheme: "projects",
  pref_label: "LCLUC",
  definition: "LCLUC is NASA's Land Use Land Cover Change program http://lcluc.umd.edu/.",
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Land-Cover and Land-Use Change",
      category: "primary",
    },
  ],
})
