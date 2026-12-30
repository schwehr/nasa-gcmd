// NASA GCMD KMS v25.5 — providers: UNISA/DIFARMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb22655b-50bf-43c5-80cd-2f01e418c10b",
  scheme: "providers",
  pref_label: "UNISA/DIFARMA",
  definition: "The school websitehttp://www.misa2008.unisa.it/programs.php",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Universita Degli Studi Di Salerno, Dipartimento di Scienze Farmaceutiche, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.difarma.unisa.it/",
    },
  ],
})
