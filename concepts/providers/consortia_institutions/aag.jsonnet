// NASA GCMD KMS v25.5 — providers: AAG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5db54f8a-9560-4c43-91ce-3f9fc9fde0a6",
  scheme: "providers",
  pref_label: "AAG",
  definition: |||-
    The Association of American Geographers (AAG) is a nonprofit scientific and educational society
    founded in 1904. For 100 years the AAG has contributed to the advancement of geography. Its
    members from more than 60 countries share interests in the theory, methods, and practice of
    geography, which they cultivate through the AAG&#039;s Annual Meeting, two scholarly journals
    (Annals of the Association of American Geographers and The Professional Geographer), and the
    monthly AAG Newsletter. The AAG promotes discussion among its members and with scholars in
    related fields, in part through the activities of its affinity groups and 53 specialty groups.
    The meetings and activities of our regional divisions provide the opportunity to network with
    colleagues near you.Summary Provided By:http://www.aag.org/Info/info.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Association of American Geographers",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aag.org/",
    },
  ],
})
