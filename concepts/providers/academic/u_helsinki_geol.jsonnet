// NASA GCMD KMS v25.5 — providers: U-HELSINKI/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "908d8543-eb88-45dc-b7c7-87dfd95f9f7d",
  scheme: "providers",
  pref_label: "U-HELSINKI/GEOL",
  definition: |||-
    Research at the University of Helsinki Department of Geology includespaleoclimatology,
    quaternary geology,  evolutionary paleontology, petrology,physical geology and economical
    geology.Please contact the University for more information:Gustaf Hällströmin katu 2 (P.O.Box
    64)FI-00014 University of HelsinkiFINLANDtel. +358-9-19150828fax +358-9-19150826Website:
    'http://www.helsinki.fi/geology/index.html'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, University of Helsinki, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.helsinki.fi/geology/index.html",
    },
  ],
})
