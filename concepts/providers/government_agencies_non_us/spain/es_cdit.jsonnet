// NASA GCMD KMS v25.5 — providers: ES/CDIT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f5b06765-f660-4445-a8f0-366957935992",
  scheme: "providers",
  pref_label: "ES/CDIT",
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Conselleria D'Infraestructures I Transport, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cit.gva.es/",
    },
  ],
})
