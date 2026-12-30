// NASA GCMD KMS v25.5 — platforms: PA-12
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a710b96-89c3-4783-b811-e9c5a3f3784f",
  scheme: "platforms",
  pref_label: "PA-12",
  definition: |||-
    From August 9 to December 10, 1947, Clifford Evans and George Truman circled the globe in their
    Piper Super Cruisers, covering 35,897 kilometers (22,436 miles), the first time light personal
    aircraft accomplished such a feat. Evans flew the City of Washington while Truman flew the City
    of The Angels, now at the Piper Aviation Museum in Lock Haven, Pennsylvania.The PA-12 was a more
    powerful J-5 Cruiser, with an electric starter, navigation lights, and a cabin heater. For the
    flight, Piper Aircraft arranged for second-hand planes and extra fuel tanks while radio and
    navigation equipment were also donated. Evans built a drift meter for each aircraft. Flags of
    each nation they visited were hand-painted on the fuselages' left sides and 53 of 55 city stops
    on the right sides.Group: Platform_Details   Entry_ID: PA-12   Group: Platform_Identification
    Platform_Category: Aircraft      Short_Name: PA-12      Long_Name: Piper PA-12 Super Cruiser
    End_Group   Creation_Date: 2012-07-23   Online_Resource:
    http://airandspace.si.edu/collections/artifact.cfm?id=A19500101000   Sample_Image:
    http://airandspace.si.edu/images/collections/media/previews/A19500101000cp02.jpgEnd_Group
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
    "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Piper PA-12 Super Cruiser",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://airandspace.si.edu/images/collections/media/previews/A19500101000cp02.jpg",
    },
  ],
})
