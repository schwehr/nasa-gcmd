// NASA GCMD KMS v25.5 — platforms: C-130
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a790e30f-5a13-4188-befb-2647a884034b",
  scheme: "platforms",
  pref_label: "C-130",
  definition: |||-
    The C-130 Hercules primarily performs the intratheater portion of the airlift mission. The
    aircraft is capable of operating from rough, dirt strips and is the prime transport for
    paradropping troops and equipment into hostile areas. Basic and specialized versions perform a
    diversity of roles, including airlift support, DEW Line and Arctic ice resupply, aeromedical
    missions, aerial spray missions, fire-fighting duties for the US Forest Service, and natural
    disaster relief missions. In recent years, they have been used to bring humanitarian relief to
    many countries, including Haiti, Bosnia, Somalia, and Rwanda.Four decades have elapsed since the
    Air Force issued its original design specification, yet the remarkable C-130 remains in
    production. The turbo-prop, high-wing, versatile 'Herc' has accumulated over 20 million flight
    hours. It is the preferred transport aircraft for many US Government services and over 60
    foreign countries. The basic airframe has been modified to hundreds of different configurations
    to meet an ever-changing environment and mission requirement. The C-130 Hercules has unsurpassed
    versatility, performance, and mission effectiveness. Early C-130A, B, and D versions are now
    retired. [Text provided by: http://www.fas.org/man/dod-101/sys/ac/c-130.htm ][Photo provided by:
    http://www.globalaircraft.org/ ]Group: Platform_Details   Entry_ID: C-130   Group:
    Platform_Identification      Platform_Category: Aircraft      Short_Name: C-130      Long_Name:
    Lockheed C-130 Hercules   End_Group   Creation_Date: 2008-07-14   Online_Resource:
    http://en.wikipedia.org/wiki/C-130_Hercules   Online_Resource:
    http://www.af.mil/factsheets/factsheet.asp?fsID=92   Sample_Image:
    http://www.globalaircraft.org/photos/planephotos/c-130_1.jpgEnd_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  related: ["22020da0-c608-4c34-80b5-fd85eb6a1ba7"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "0bf12743-3ab8-4be7-9b48-b565723ed0ad",
    "0c5b0ed1-205b-497d-84b5-9ea87b5ad7b1",
    "0d45873c-9a8c-4cff-b27b-a1b0bd629cc4",
    "0ea6e92c-3970-4662-a960-b928fc46ec8b",
    "0fdcd01a-d31f-4f34-aecc-55f541147b52",
    "13e3c534-6615-433d-a06f-7425bb91e104",
    "1449ce31-3588-45cd-88b5-55e24d677210",
    "181b36db-751a-441e-b87e-6719bbef7f44",
    "184150ce-100e-485b-87db-839615af3d1a",
    "195f58c2-8ba2-4bcd-87e4-2c8d26997b3f",
    "1b947dd3-35e8-46a7-9dda-78789e06d767",
    "1c645150-c046-4652-8f68-11167a19ba91",
    "1cf3fcba-3195-45b8-a14c-dbaf7111b6df",
    "2a393a42-ecf9-4137-b1ea-1c25692384b4",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "3025a319-131e-4f26-b55c-3cfb122f39eb",
    "32402358-e5dc-4c01-bede-5304ebea0584",
    "3ce7f4f0-d2db-4352-8762-d88296f7aa15",
    "3d368ab3-07c6-49b9-b4b2-41dbeb4814e3",
    "3e95f655-a6d2-4779-bd88-8d7c90f4a395",
    "3f7c8cc2-e3c3-4dfd-a17f-9d480f1f7179",
    "413d8f2d-88bf-415b-91ff-74590a205ad3",
    "422f03c8-c41e-41e8-9ee0-6a3ecda8bb58",
    "4270e59d-8fbe-4b75-ab05-616d3b38fa4e",
    "46421a95-3e0a-4cac-af85-8140c2b99774",
    "4a210bf2-d6e5-459d-a555-d0d05155006b",
    "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
    "4dbc32a5-26a6-4f09-a889-8948152f38c6",
    "536bf692-3335-4ccc-8b77-53ba15ba054c",
    "68e079d2-303e-408c-932b-d98d2a3385e7",
    "69675373-ef6e-4f2d-8847-a0f499e29a15",
    "6980f340-0c50-4d14-8d4e-7b0359e0aad6",
    "6bab9a56-28b2-44f3-9673-d9cd0bee44bc",
    "6c810285-f58a-4790-800e-1fb55919b30e",
    "7166c458-f935-4bd9-a322-d92830cf0c33",
    "73196754-1e60-4289-89a9-f1147fa1e3e0",
    "770216a2-85bc-4f52-9a5b-120a0c1f5796",
    "79657c54-716d-4500-8a45-47201e8a4daa",
    "7bd773dd-d715-473b-8e24-64b32138515f",
    "7bf2a88f-52e6-4903-abe8-3765a3e8c6ae",
    "7ec2816e-97fe-434e-8b1b-b720ddab80f3",
    "806d0bc3-8d08-4418-800b-972292f3db99",
    "84df34de-8d78-4f98-bdd3-475d34cb364c",
    "8b6b7c59-9eba-4b28-8d56-998b3681b237",
    "965f5727-1ea6-44ad-915c-962614ba9253",
    "9fb77604-82f9-4ad1-9995-c0a99df09629",
    "a0e116bb-56d8-4739-a83a-db7c4935fe72",
    "a20a82f0-ff1a-4a48-a052-b9b429899ab4",
    "a4569574-019d-4b81-827b-a5d1388addde",
    "ab3f8fdd-fec8-4c56-b9e4-481f93cb85b9",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "b087f1d4-ad8d-4b15-b908-599b1560c355",
    "bc80cf73-5369-4dfb-be7c-1733c85951a5",
    "bfc07fb2-ca22-48e6-8171-84527b0faae7",
    "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
    "c6bb1bff-9420-42ca-b087-91225fbf6c3a",
    "c79ff20c-08c1-41f5-8f68-13c1b6d34ba8",
    "c9659679-1a9c-4c90-bc5f-62f0278c5d92",
    "d0f46dd0-34b1-483a-ba0c-ee23583553d3",
    "d1a3d7a9-cc76-4e8a-a587-b603ef30b5c2",
    "da9cf145-0986-42b4-9ae4-c8b65932ee77",
    "e14163b0-c667-41ea-96a4-e9ce6fcfe041",
    "e37f56fd-0a8c-4cbe-a903-8ae4358d3df4",
    "e3f31009-e95d-411f-b5ce-2e17e5905ac5",
    "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
    "e8157021-d184-4972-a42e-4829ce641a3c",
    "e904c3c7-0111-4d09-bb01-2b7bea9b4d3f",
    "ecfc7717-1c5f-48ba-bc42-f37daaace47c",
    "ee79f1d4-3a73-408f-beea-945b869b3abf",
    "ef12b762-306e-480b-ba32-3e41a37aff59",
    "f49fcfc6-e6e4-4587-b9f4-a27d67cdd2a3",
    "f73d0762-863e-44c0-9258-2a07cc2f3c9d",
    "fd087700-68e9-48f2-a2f7-9781aa99ff1d",
    "fdc33ea9-1f74-40ec-b7d2-c44f384832e5",
    "fe2b617a-4571-4442-9a64-51ef8deb0306",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Lockheed C-130 Hercules",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.globalaircraft.org/photos/planephotos/c-130_1.jpg",
    },
  ],
})
