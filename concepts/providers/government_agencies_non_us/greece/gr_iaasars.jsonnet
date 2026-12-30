// NASA GCMD KMS v25.5 — providers: GR/IAASARS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fcd2cc59-6cca-4e92-8d09-ddee37e8fc52",
  scheme: "providers",
  pref_label: "GR/IAASARS",
  created: "2021-08-09",
  modified: "2021-08-09 16:50:50.0",
  reference: "https://www.noa.gr/en/",
  definition: |||-
    The National Observatory of Athens is a research center operating under public law rules and
    procedures and is supervised by the General Secretariat for Research and Technology of the
    Ministry of Development and Investments.The Center was established in 1842 offering since then
    its services to research, science, and society. The National Observatory of Athens with its
    highly-skilled human resources and important infrastructure plays today an important role in
    research in the fields of Astronomy, Astrophysics, Space applications, Environment, Energy and
    Meteorology, Seismology, and Geodynamics, at European and international level.
  |||,
  broader: ["1203569f-a48d-4d25-93c1-95dd78fd2a08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Observatory of Athens",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.noa.gr/en/",
    },
  ],
})
