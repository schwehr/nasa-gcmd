// NASA GCMD KMS v25.5 — providers: STANFORD-U/SSG/HMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c4a4089-af15-472e-a15b-de58fb893b0c",
  scheme: "providers",
  pref_label: "STANFORD-U/SSG/HMI",
  definition: |||-
    The  Joint Science Operations Center (JSOC) HMI -  AIA Science Data Processing (SDP) home page
    provides access to the NASA Solar Dynamics Observatory (SDO) Helioseismic and Magnetic Imager
    (HMI) data products.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Helioseismic and Magnetic Imager, Stanford Solar Observatories Group, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hmi.stanford.edu/",
    },
  ],
})
