// NASA GCMD KMS v25.5 — providers: E-GEOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "678f23cf-fb04-4a7d-879a-455865a41a99",
  scheme: "providers",
  pref_label: "E-GEOS",
  definition: |||-
    [Source: e-geos home page, http://www.e-geos.it/geos.htm ]e-GEOS is a company between the
    Italian Space Agency (ASI) (20%) and Telespazio (80%), a Finmeccanica/Thales company. The
    company will be a leading player in the geo-spatial business at international level through a
    combined offering of application solutions, content and services. e-GEOS's mission is mainly to
    promote and sell on the international market the applications of COSMO-SkyMed, ASI and the
    Italian Defence Ministry's Earth observation programme.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "E-GEOS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.e-geos.it/",
    },
  ],
})
