// NASA GCMD KMS v25.5 — providers: IN/SPACE/NRSA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98ff6691-141a-4c99-8071-0398b3e5efe3",
  scheme: "providers",
  pref_label: "IN/SPACE/NRSA",
  definition: |||-
    National Remote Sensing Agency (NRSA) is an autonomous organisationunder Department of Space,
    Govt. of India engaged in operationalremote sensing activities. The operational use of remote
    sensingapplications is in the fields of water resources, agriculture, soiland land degradation,
    mineral exploration, groundwater targetting,geomorphological mapping, coastal and ocean
    resources monitoring,environment, ecology and forest mapping, landuse and landcover mappingand
    urban area studies, large scale mapping, etc.More Information: http://www.nrsa.gov.in/
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "National Remote Sensing Agency, Department of Space, Government of India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrsa.gov.in/",
    },
  ],
})
