// NASA GCMD KMS v25.5 — providers: IN/NCL/NCBI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ec235e4-a4ce-4a97-a856-77776ff044cf",
  scheme: "providers",
  pref_label: "IN/NCL/NCBI",
  definition: |||-
    NCL Centre for Biodiversity Informatics (NCBI) is an effort to collect, collates, analyze,
    predict and disseminate knowledge about Indian biota and it’s environ. National Chemical
    Laboratory, Pune in 2000 took this initiative as part of its scientific informatics activities
    in the field of biodiversity informatics.                  Summary provided by:
    http://www.ncbi.org.in/
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "NCL Centre for Biodiversity Informatics, National Chemical Laboratory, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncbi.org.in/",
    },
  ],
})
