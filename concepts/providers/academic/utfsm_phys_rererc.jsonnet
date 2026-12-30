// NASA GCMD KMS v25.5 — providers: UTFSM/PHYS/RERERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9160bbe1-84bb-442a-8523-2ac441e893e9",
  scheme: "providers",
  pref_label: "UTFSM/PHYS/RERERC",
  definition: |||-
    The ozone depletion observed every spring over the      Antarctic continent is currently
    considered as one of the      Earth's most serious environmental problems. The damage in
    the stratospheric ozone layer was detected two decades ago;      since then, it has been
    systematically studied by different      methods: satellites, balloon sounding, and ground
    stations.Summary Provided
    By:http://xena2-prod.ccrs.nrcan.gc.ca/gdp/search?action=entrySummary&entryType=productCollection&entryId=3600&entryLang=en
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Renewable Energy Resource and Environmental Research Center, Physics Department, Universidad Tecnica Federico Santa Maria",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ozono.dcsc.utfsm.cl/",
    },
  ],
})
