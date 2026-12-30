// NASA GCMD KMS v25.5 — projects: JAPACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0b44aaa-07d2-485e-9acd-634639587018",
  scheme: "projects",
  pref_label: "JAPACS",
  definition: |||-
    The Japanese Pacific Climate Study (JAPACS) program was launched by STAto study the impact of
    ENSO on the climate in and around the Pacific. Information provided by
    www.jamstec.go.jp/jamstec/TRITON/future/pdf/Contents1.pdf
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Japanese Pacific Climate Studies",
      category: "primary",
    },
  ],
})
