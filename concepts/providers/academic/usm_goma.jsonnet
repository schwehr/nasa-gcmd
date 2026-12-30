// NASA GCMD KMS v25.5 — providers: USM/GOMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b154068-40a9-4c29-b303-10c41eec8383",
  scheme: "providers",
  pref_label: "USM/GOMA",
  definition: |||-
    Welcome to the new NOAA Office of Ocean Exploration and Research (OER) Website! It is literally
    a work-in-progress; new articles and updates are coming in regularly. Ultimately, our intent is
    to provide you with an overview of the diverse audiences this Office serves, the products and
    services we provide, how we are organized, and the wide range of tools and resources we bring to
    bear to ensure success.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Area Program Census of Marine Life, University of Southern Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usm.maine.edu/gulfofmaine-census/",
    },
  ],
})
