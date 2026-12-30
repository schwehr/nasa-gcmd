// NASA GCMD KMS v25.5 — providers: U-OSLO/GEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5007d924-5ed8-445c-bdc2-38004a797d9d",
  scheme: "providers",
  pref_label: "U-OSLO/GEO",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, University of Oslo, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.uio.no/",
    },
  ],
})
