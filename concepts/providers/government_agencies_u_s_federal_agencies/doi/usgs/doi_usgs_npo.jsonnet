// NASA GCMD KMS v25.5 — providers: DOI/USGS/NPO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db6147b1-b55e-440c-b2d5-df4ba05d1551",
  scheme: "providers",
  pref_label: "DOI/USGS/NPO",
  definition: "See URL",
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Program Office, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
})
