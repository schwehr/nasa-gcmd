// NASA GCMD KMS v25.5 — providers: ISCGM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a5cc97c-26b2-449b-bb62-6be1eed53586",
  scheme: "providers",
  pref_label: "ISCGM",
  definition: |||-
    The primary purpose of this Committee is to examine measures that concerned national, regional
    and international organizations can take to foster the development of Global Mapping in order to
    facilitate the implementation of global agreements and conventions for environmental protection
    as well as the mitigation of natural disasters and to encourage economic growth within the
    context of sustainable development.Summary provided
    by:http://www.iscgm.org/cgi-bin/fswiki/wiki.cgi?page=establishment
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "International Sterring Committee for Global Mapping",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iscgm.org/cgi-bin/fswiki/wiki.cgi",
    },
  ],
})
