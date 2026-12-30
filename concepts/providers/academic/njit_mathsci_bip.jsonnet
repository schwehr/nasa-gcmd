// NASA GCMD KMS v25.5 — providers: NJIT/MATHSCI/BIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b98ace4-6a64-49b8-89c1-98f8edde1a76",
  scheme: "providers",
  pref_label: "NJIT/MATHSCI/BIP",
  definition: |||-
    The Department of Mathematical Sciences (DMS) at the New Jersey Institute of Technology (NJIT)
    is a full service teaching and active research department in the College of Science and Liberal
    Arts. It has been designated as one of three programs at NJIT for Strategic Initiative funds to
    enhance its national recognition. Summary Provided By:http://math.njit.edu/about/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Biological Sciences, Department of Mathematical Sciences , New Jersey Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://biology.njit.edu/",
    },
  ],
})
