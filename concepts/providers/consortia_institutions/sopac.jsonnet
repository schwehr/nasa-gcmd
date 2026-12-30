// NASA GCMD KMS v25.5 — providers: SOPAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd2cfaff-e2ec-41ca-9f03-a6af0a086dba",
  scheme: "providers",
  pref_label: "SOPAC",
  definition: |||-
    The mission of the South Pacific Applied Geoscience Commission is 'to help Pacific island people
    position themselves to respond effectively to the challenges they face and make informed
    decisions about their future and the future they wish to leave for the generations that follow.'
    In the SOPAC context, geoscience means any science concerned with the Earth. This includes
    geological, physical, chemical and biological processes that occur at the earth's surface or in
    its interior. It includes the tools used in SOPAC to assess whether the use of resources is
    viable, and to study natural disasters and their impact on island communities.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "South Pacific Applied Geoscience Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sopac.org/",
    },
  ],
})
