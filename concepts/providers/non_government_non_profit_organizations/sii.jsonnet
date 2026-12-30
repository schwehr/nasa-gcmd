// NASA GCMD KMS v25.5 — providers: SII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc1c96f1-c779-4425-838e-5fc7749a396f",
  scheme: "providers",
  pref_label: "SII",
  definition: |||-
    Sirenian International, Inc., is a organization of grassroots people who share a dedication to
    manatee & dugong research, education, and conservation through inter-cultural collaboration. We
    are a partnership of scientists, students, educators, conservationists, and the public. We
    believe in the process of integrating science, education, and culture to catalyze positive
    change in our shared environment, Mother Earth.Summary Provided
    By:http://www.sirenian.org/aboutSI.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Sirenian International, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sirenian.org/",
    },
  ],
})
