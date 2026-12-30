// NASA GCMD KMS v25.5 — providers: ESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d603a09-4799-4f16-9484-89934eead3a2",
  scheme: "providers",
  pref_label: "ESS",
  definition: |||-
    Since 1998 Ecological Software Solutions has been working world wide in theecological field to
    develop and promote software for ecologists and resourcemanagers.Software development includes
    both internal software projects and customprojects, both large and small, that contribute to the
    storage and analysis ofresource management data the world over.Keeping a holistic outlook, ESS
    assists nonprofit programs through variousdonation programs.Website: http://www.ecostats.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecological Software Solutions",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ecostats.com/",
    },
  ],
})
