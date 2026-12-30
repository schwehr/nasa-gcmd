// NASA GCMD KMS v25.5 — providers: UNIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f131111f-877a-487d-ab6a-119bed236306",
  scheme: "providers",
  pref_label: "UNIS",
  definition: |||-
    The University Centre in Svalbard (UNIS) offers high quality courses at the undergraduate,
    graduate and postgraduate level in Arctic Biology, Arctic Geology, Arctic Geophysics and Arctic
    Technology. UNIS is a share-holding company, owned by the Norwegian Ministry of Education and
    Research. UNIS was established in 1993 to provide university level education in Arctic studies,
    to carry out high quality research, and to contribute to the development of Svalbard as an
    international research platform. UNIS’ geographical position gives it a unique advantage,
    enabling students and faculty to use nature as a laboratory, arena for observation and data
    collection.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University Centre in Svalbard",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unis.no/",
    },
  ],
})
