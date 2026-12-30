// NASA GCMD KMS v25.5 — providers: NAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "597bd6ac-7850-40ce-ad0c-df72006b0f7c",
  scheme: "providers",
  pref_label: "NAB",
  definition: |||-
    The National Aquarium in Baltimore seeks to stimulate interest in, develop knowledge about, and
    inspire stewardship of aquatic environments.A member of the Baltimore community, Maryland's
    leading tourist attraction, and an international icon, the Aquarium provides cultural,
    recreational, and educational experiences that meet the needs of diverse communities. We are
    committed to contribute substantially to the economic development of the local region by
    conducting a financially stable business in a way that demonstrates an awareness of community
    needs.Summary Provided By:http://www.aqua.org/mission.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Aquarium in Baltimore",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aqua.org/",
    },
  ],
})
