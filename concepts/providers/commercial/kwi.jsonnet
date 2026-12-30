// NASA GCMD KMS v25.5 — providers: KWI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3875c771-73e6-4e89-a405-06e2e7c19388",
  scheme: "providers",
  pref_label: "KWI",
  definition: |||-
    Kitware, Inc. creates and supports leading edge, high quality software in the fields of computer
    vision, medical imaging, visualization, 3D data publishing, and technical software development.
    Kitware employs an open source development model to foster extended, collaborative communities,
    and an open source business model to provide flexible, low-cost technical solutions. The
    Company's services and products include software support, consulting, custom application
    development, and training and productivity tools that leverage our open-source software
    systems.Summary Provided By:http://www.kitware.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Kitware, Inc",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kitware.com/",
    },
  ],
})
