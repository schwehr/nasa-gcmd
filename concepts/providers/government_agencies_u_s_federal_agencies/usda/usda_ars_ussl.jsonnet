// NASA GCMD KMS v25.5 — providers: USDA/ARS/USSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36c8ed88-ec08-48af-9686-ed08786ede37",
  scheme: "providers",
  pref_label: "USDA/ARS/USSL",
  definition: |||-
    The mission of the USDA Salinity Laboratory is to to develop, through research,      new
    knowledge, and technology, the solution of problems of crop production on      salt-affected
    lands, to promote the sustainability of irrigated agriculture,      and to prevent degradation
    of surface- and ground-water resources by salts,      toxic-elements, pesticides, and pathogens.
    Website: 'http://www.ussl.ars.usda.gov/'
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Salinity Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ars.usda.gov/main/site_main.htm?modecode=20-36-05-00",
    },
  ],
})
