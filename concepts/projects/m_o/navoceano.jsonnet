// NASA GCMD KMS v25.5 — projects: NAVOCEANO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63922b03-7749-435f-a0b3-0cc886b99249",
  scheme: "projects",
  pref_label: "NAVOCEANO",
  created: "2013-08-12",
  modified: "2013-08-12 13:30:47.0",
  definition: |||-
    The Naval Oceanographic Office (NAVOCEANO),  the largest subordinate command within the Naval
    Meteorology and Oceanography Command, is responsible for providing oceanographic products and
    services to all elements of the Department of Defense. NAVOCEANO is located at John C. Stennis
    Space Center in south Mississippi.From data collection through production and analysis,
    NAVOCEANO provides the warfighter the best available knowledge of the maritime battlespace. This
    includes tailored oceanographic, hydrographic, bathymetric, geophysical and acoustic products
    and services that aid in safe navigation and effective mission planning.[Summary provided by
    http://www.public.navy.mil/fltfor/cnmoc/Pages/navo_home1.aspx ]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Naval Oceanographic Office",
    },
  ],
})
