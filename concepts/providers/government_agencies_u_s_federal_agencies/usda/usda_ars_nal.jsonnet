// NASA GCMD KMS v25.5 — providers: USDA/ARS/NAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ac18b0f-d7da-4afb-9d38-e0a12f370b8f",
  scheme: "providers",
  pref_label: "USDA/ARS/NAL",
  definition: |||-
    The National Agricultural Library (NAL): advancing   access to global information for
    agriculture.		The National Agricultural Library is one of four national libraries of the United
    States, with locations in Beltsville, Maryland and Washington, D.C. It houses one of the world's
    largest and most accessible agricultural information collections and serves as the nexus for a
    national network of state land-grant and U.S. Department of Agriculture field libraries. In
    fiscal year 2005 (Oct 2004 through Sept 2005) NAL delivered more than 80 million direct customer
    service transactions. Summary provided by:
    http://riley.nal.usda.gov/nal_display/index.php?info_center=8&tax_level=1&tax_subject=156
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Agricultural Library, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nal.usda.gov/",
    },
  ],
})
