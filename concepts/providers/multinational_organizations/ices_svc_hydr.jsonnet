// NASA GCMD KMS v25.5 — providers: ICES/SVC_HYDR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fae46a2-dfc1-4edb-bb4f-2c10457bf1e1",
  scheme: "providers",
  pref_label: "ICES/SVC_HYDR",
  definition: |||-
    The ICES Service Hydrographique data centre is contained within the Secretariatof the
    International Council for the Exploration of the Sea (ICES). Itprovides marine information and
    is a centre for oceanographic data from theICES area (North Atlantic and adjacent seas excluding
    the Mediterranean). Itacts as National Data Centre for some Scandinavian Countries and as
    projectdata centre for ICES sponsored oceanographic programmes, handling physical,chemical,
    biological and pollution data.  All Oceanographic data are stored inICES format and selections
    can be made available, at cost, on magnetic tape(800, 1600,6250 bpi) on ms-dos formatted floppy
    diskettes or printout. ROSCOPinformation can be supplied with retrieval software, also on ms-dos
    floppydiskette. ROSCOP information is freely available immediately on receipt butall project
    data and other data collected within the preceding 10 years areavailable only with the
    permission of the originator.Contact:ICES Service HydrographiquePalaegade 2,DK-1261 Copenhagen
    K,DenmarkTel:+44 (45) 1 15 42 25Telex 22498 ices dkTelenet/OMNET: ICES.SECRETARIATTelefax: +44
    (45) 1 93 42 15
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Service Hydrographique, International Council for the Exploration of the Sea",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ices.dk/ocean/",
    },
  ],
})
