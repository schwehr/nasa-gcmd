// NASA GCMD KMS v25.5 — providers: DOI/USFWS/PR/DRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33748f59-af9d-4590-adbb-901947ff7145",
  scheme: "providers",
  pref_label: "DOI/USFWS/PR/DRP",
  definition: |||-
    The U.S. Fish and Wildlife Service Pacific Region of theDivision of Refuge Planning provides
    access to proposals forestablishing, expanding, or managing national wildlife refugesin
    Washington, Oregon, California, Idaho, Nevada, Hawaii, Guam,and the Pacific Islands. Before a
    new refuge is established, orthe boundary of an existing refuge is significantly revised,
    theFish and Wildlife Service completes a detailed planning processto consider the effects of
    these actions on wildlife, habitat,and people. The Service follows a similar process when
    decidinghow refuges will be managed. Planning contributes to informeddecision-making that
    recognizes the needs and interests of allparties, while never losing sight of the mission and
    goals ofthe National Wildlife Refuge System.Website:
    'http://www.r1.fws.gov/planning/default.htm'[Summary provided by the U.S. Fish and Wildlife
    Service]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Refuge Planning, Pacific Region, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.r1.fws.gov/planning/",
    },
  ],
})
