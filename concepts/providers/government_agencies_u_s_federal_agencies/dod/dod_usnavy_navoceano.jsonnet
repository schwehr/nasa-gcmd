// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NAVOCEANO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86b91e8f-c74b-499a-b9dc-6fd0f48fdde2",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NAVOCEANO",
  created: "2013-05-23",
  modified: "2013-05-23 17:57:30.0",
  definition: |||-
    The Naval Oceanographic Office (NAVOCEANO),  the largest subordinate command within the Naval
    Meteorology and Oceanography Command, is responsible for providing oceanographic products and
    services to all elements of the Department of Defense. NAVOCEANO is located at John C. Stennis
    Space Center in south Mississippi.From data collection through production and analysis,
    NAVOCEANO provides the warfighter the best available knowledge of the maritime battlespace. This
    includes tailored oceanographic, hydrographic, bathymetric, geophysical and acoustic products
    and services that aid in safe navigation and effective mission planning. - Commanding Officer,
    Captain Paul Oosterling
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Naval Oceanographic Office, U.S. Navy, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usno.navy.mil/NAVO",
    },
  ],
})
