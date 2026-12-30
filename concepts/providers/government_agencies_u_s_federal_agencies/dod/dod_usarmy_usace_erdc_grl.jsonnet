// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/ERDC/GRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aeaf45c5-1f02-4b3a-a4c5-f08d297d4e30",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/ERDC/GRL",
  created: "2020-09-28",
  modified: "2020-09-28 08:47:56.0",
  definition: |||-
    The Geospatial Research Laboratory provides accurate and relevant geospatial information,
    capabilities, and research to the Warfighter. Our research and development technology solutions
    offer geospatially enabling data, information and decision framework capabilities that ensure
    detailed situational awareness of the battlefield.
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Engineer Research and Development Center - Geospatial Research Laboratory, U.S. Army Corps of Engineers, U.S. Army, Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.erdc.usace.army.mil/Locations/GRL/",
    },
  ],
})
