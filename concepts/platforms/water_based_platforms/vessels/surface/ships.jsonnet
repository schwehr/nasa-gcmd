// NASA GCMD KMS v25.5 — platforms: Ships
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1bb21d0f-bf48-42b5-8e09-cc0d58407e4a",
  scheme: "platforms",
  pref_label: "Ships",
  modified: "2022-03-22 14:38:56.0",
  reference: "The American Heritage Dictionary of the English Language, Fourth Edition Copyright 2000 by Houghton Mifflin Company",
  definition: |||-
    A vessel of considerable size for sailing and deep-water navigation.Group: Platform_Details
    Entry_ID: SHIPS   Group: Platform_Identification      Platform_Category: In Situ Ocean-based
    Platforms      Platform_Series_or_Entity: SHIPS      Short_Name: SHIPS   End_Group   Group:
    Synonymous_Platform_Names      Short_Name: SHIPS   End_Group   Creation_Date: 2007-12-12
    Online_Resource: http://en.wikipedia.org/wiki/Ship   Sample_Image:
    http://www.nasa.gov/images/content/145634main_booster.jpgEnd_Group
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Ship",
    },
  ],
})
