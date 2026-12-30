// NASA GCMD KMS v25.5 — projects: OCEAN-READER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8c8fe933-c8ba-456e-8756-6b361e1160f1",
  scheme: "projects",
  pref_label: "OCEAN-READER",
  definition: |||-
    Southern Ocean READER is a portal for links to temperature, salinity and ocean current data from
    the Southern Ocean.  This portal is the first phase of Southern Ocean data management to be
    conducted via the auspices of the SCAR Antarctica in the Global Climate System (AGCS) Scientific
    Research Programme.Please refer to the Southern Ocean READER website for more information at
    http://www.antarctica.ac.uk/met/SCAR_ssg_ps/OceanREADER/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Southern Ocean REference Antarctic Data for Environmental Research",
      category: "primary",
    },
  ],
})
