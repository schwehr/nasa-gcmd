// NASA GCMD KMS v25.5 — providers: AMNH/CBC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14e0bfe8-a224-4516-ba74-056d5469e0e8",
  scheme: "providers",
  pref_label: "AMNH/CBC",
  definition: "The Center for Biodiversity and Conservation\u0092s mission is to mitigate critical threats to global biological and cultural diversity by:                * advancing scientific research in diverse ecosystems;                * strengthening the application of science to conservation practice and public policy;                * developing professional, institutional, and community capacity; and                * furthering the Museum&#039;s efforts to heighten public understanding and stewardship of biodiversity.                  Summary Provided By:            http://cbc.amnh.org/center/about.html",
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Biodiversity and Conservation, American Museum of Natural History",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cbc.amnh.org/",
    },
  ],
})
