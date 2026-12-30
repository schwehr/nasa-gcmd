// NASA GCMD KMS v25.5 — providers: DOT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e370cc0a-4811-41d2-a630-881771cc6d9d",
  scheme: "providers",
  pref_label: "DOT",
  definition: "The U.S. Department of Transportation was established by an act of Congress on            October 15, 1966. Their mission is to serve the United States by ensuring a            fast, safe, efficient, accessible and convenient transportation system that            meets our vital national interests and enhances the quality of life of the            American people, today and into the future.                        Website: https://www.transportation.gov/                        [Summary provided by the U.S. Department of Transportation.]",
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Transportation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.dot.gov/",
    },
  ],
})
