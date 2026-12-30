// NASA GCMD KMS v25.5 — platforms: C-131A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fa676d8-e487-4905-81c7-1a98150e86c8",
  scheme: "platforms",
  pref_label: "C-131A",
  definition: |||-
    The C-131 was a military transport version of the Convair-Liner 240 built by General Dynamics.
    It was the first pressurized, twin engine transport ordered by the Military Air Transport
    Service. The T-29 version of this aircraft filled the back of the plane with student stations
    and was used to train bombardiers, navigators and electronic warfare officers. [Text and Photo
    provided by: http://www.marchfield.org/c131d.htm ]Group: Platform_Details   Entry_ID: C-131A
    Group: Platform_Identification      Platform_Category: Aircraft      Short_Name: C-131A
    Long_Name: Convair C-131 Samaritan   End_Group   Creation_Date: 2008-07-14   Online_Resource:
    http://aeroweb.brooklyn.cuny.edu/specs/convair/c-131a.htm   Online_Resource:
    http://www.marchfield.org/c131d.htm   Sample_Image:
    http://www.marchfield.org/c131z262.jpgEnd_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "0ea6e92c-3970-4662-a960-b928fc46ec8b",
    "184150ce-100e-485b-87db-839615af3d1a",
    "1cf3fcba-3195-45b8-a14c-dbaf7111b6df",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "32402358-e5dc-4c01-bede-5304ebea0584",
    "4a210bf2-d6e5-459d-a555-d0d05155006b",
    "51233a6a-ba89-4a05-8692-0934edbadcba",
    "6bab9a56-28b2-44f3-9673-d9cd0bee44bc",
    "7bf2a88f-52e6-4903-abe8-3765a3e8c6ae",
    "8f04fca0-2c0a-4265-8590-219d5c24e5b0",
    "927f1319-fbc9-491f-a9a0-18b52a007b02",
    "9fb77604-82f9-4ad1-9995-c0a99df09629",
    "b116ce39-0740-423e-89cc-111c14439f7c",
    "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
    "ea9c102c-6987-445e-a869-c853d2d8e912",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Convair C-131 Samaritan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.marchfield.org/c131z262.jpg",
    },
  ],
})
