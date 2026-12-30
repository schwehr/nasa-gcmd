// NASA GCMD KMS v25.5 — providers: CA/NFLD/INTRD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b7a57aa-2d1c-4207-b9ec-2160f7fddd85",
  scheme: "providers",
  pref_label: "CA/NFLD/INTRD",
  definition: |||-
    The Department of Innovation, Trade and Rural Development (INTRD) was created in 2004 to reflect
    the enhanced emphasis placed on the innovation aspect of the provincial economic agenda. It is
    the lead agency for economic development in the province and in each of its regions.Summary
    Provided by:http://www.intrd.gov.nl.ca/intrd/aboutdept.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Industry, Trade and Rural Development, Government of Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.intrd.gov.nl.ca/intrd/",
    },
  ],
})
