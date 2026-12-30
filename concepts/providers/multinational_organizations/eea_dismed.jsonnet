// NASA GCMD KMS v25.5 — providers: EEA/DISMED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c62917e8-e559-4b3b-ab03-34cda1debc5c",
  scheme: "providers",
  pref_label: "EEA/DISMED",
  definition: |||-
    The Desertification Information System for the Mediterranean of the European Environment Agency
    is involved in the study of desertification and drought in the Mediterranean. The main issues
    and studies address are:1. National and sub-regional policies to combat soil degradation are
    oftenbased on an empirical evaluation and qualitative analysis, rather than oninformation
    resulting from data analyses, due to the limited interactionbetween scientific institutions and
    policy makers. 2. The NAPs of the Mediterranean countries are not based on common andhomogeneous
    information, due to the scarce linkages amongst the nationalinstitutions of the different
    countries. 3. Consequently, national and sub-regional policies in the Mediterranean Regionare
    not sufficiently appropriate and consistent. Website: 'http://dismed.eionet.eu.int/'[Summary
    provided by the European Environment Agency.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Desertification Information System for the Mediterranean, European Environment Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dismed.eionet.eu.int/",
    },
  ],
})
