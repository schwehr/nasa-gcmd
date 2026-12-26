// NASA GCMD KMS v25.5 — providers: UNIV-MRS/POTES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22eae17b-1f1c-462e-aa15-42495cc179ed",
  scheme: "providers",
  pref_label: "UNIV-MRS/POTES",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Pressure effects On marine prokaryoTES, CNRS/Universite de la Mediterranee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.com.univ-mrs.fr/LMGEM/potes/index.php3",
    },
  ],
})
