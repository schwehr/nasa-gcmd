// NASA GCMD KMS v25.5 — providers: USDA/ARS/JER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cec7ba05-87aa-446f-9152-3707b7e608be",
  scheme: "providers",
  pref_label: "USDA/ARS/JER",
  definition: |||-
    The USDA Jornada Experimental Range is developing a new knowledge of ecosystemprocesses as a
    basis for management and remediation of desert rangelands. Thescience program traces back to
    field research initiated by the U.S. Departmentof Agriculture in 1912 when the 78,000 ha Jornada
    Experimental Range was firstestablished by Presidential Executive Order.Website:
    'http://usda-ars.nmsu.edu/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Jornada Experimental Range,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://usda-ars.nmsu.edu/",
    },
  ],
})
