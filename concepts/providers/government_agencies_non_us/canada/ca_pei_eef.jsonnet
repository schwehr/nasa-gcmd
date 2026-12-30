// NASA GCMD KMS v25.5 — providers: CA/PEI/EEF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a8a2290-24d7-43b7-80db-f5a4d071511b",
  scheme: "providers",
  pref_label: "CA/PEI/EEF",
  definition: |||-
    InfoPEI is a comprehensive reference source to life on Prince Edward Island. With information on
    everything from fire departments to hiking trails, we have attempted to include any and all
    information that might be of use to someone living, vacationing, working, and learning on Prince
    Edward Island.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environment, Energy and Forestry, Prince Edward Island, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.pe.ca/enveng/index.php3",
    },
  ],
})
