// NASA GCMD KMS v25.5 — platforms: ENTLN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ab2e0db-8911-434d-a6ba-3917730e83a6",
  scheme: "platforms",
  pref_label: "ENTLN",
  created: "2014-01-23",
  modified: "2014-01-23 11:12:38.0",
  reference: "National Space Science Technology Center, Global Hydrology Resource Center, University of Alabama in Huntsville, 2014",
  definition: |||-
    The Earth Networks Total Lightning Network (ENTLN) is an integrated in-cloud (IC) lightning and
    cloud-to-ground (CG) detection network deployed on a global basis capable of detecting long
    range in-cloud lightning at high efficiencies critical for the advanced prediction of severe
    weather phenomena.Group: Platform_Details   Entry_ID: ENTLN   Group: Platform_Identification
    Platform_Category: Aircraft      Short_Name: ENTLN      Long_Name: Earth Networks Total
    Lightning Network (ENTLN)   End_Group   Group: Platform_Associated_Instruments      Short_Name:
    ENLS   End_Group   Creation_Date: 2014-01-23End_Group
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Networks Total Lightning Network (ENTLN)",
      category: "primary",
    },
  ],
})
