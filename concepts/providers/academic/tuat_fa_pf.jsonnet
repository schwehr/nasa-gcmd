// NASA GCMD KMS v25.5 — providers: TUAT/FA/PF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8dcdd598-bc4c-451f-99d7-3b37923023cf",
  scheme: "providers",
  pref_label: "TUAT/FA/PF",
  definition: |||-
    Unlike any other university in Japan, Tokyo University of Agriculture and Technology (TUAT) is a
    unique institution that focuses on education and research in the academic fields that support
    agriculture and engineering, the core of the industrial base. The university has a long history
    that extends back more than 130 years to its inception.Summary Provided
    By:http://www.tuat.ac.jp/english/about/message.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Phytorn Facility, Faculty of Agriculture, Tokyo University of Agriculture and Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tuat.ac.jp/",
    },
  ],
})
