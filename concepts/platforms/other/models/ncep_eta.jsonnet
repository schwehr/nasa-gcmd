// NASA GCMD KMS v25.5 — platforms: NCEP-ETA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ecfc2b9-118b-4462-9352-9193eef0a1dc",
  scheme: "platforms",
  pref_label: "NCEP-ETA",
  created: "2015-08-10",
  modified: "2022-03-11 13:43:51.0",
  reference: "NWS Glossary",
  definition: |||-
    The Eta Model, now referred to as North Amercian Meso (NAM) an 84-hour numerical model of the
    atmosphere run four times daily by NCEP. This is one of the main forecast models used for
    short-term weather prediction in the United States.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Eta Model",
      category: "primary",
    },
  ],
})
