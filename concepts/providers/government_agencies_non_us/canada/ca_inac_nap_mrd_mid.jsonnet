// NASA GCMD KMS v25.5 — providers: CA/INAC/NAP/MRD/MID
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22df765c-2aaa-436c-b457-450a059f7756",
  scheme: "providers",
  pref_label: "CA/INAC/NAP/MRD/MID",
  definition: |||-
    DIAND's Yukon Region has a broad range of responsibilities. TheIndian and Inuit Affairs Program
    has three directorates: Claimsand Indian Government, Fiscal Relations & Program Transfers,and
    Funding, Lands & Trust Services. Funding Services bringstogether the financial services and
    financial informationsystems associated with First Nations' government, education,social
    assistance, social and economic development, housing andcapital construction. Claims & Indian
    Government representsthe Government of Canada in land claim and self-governmentnegotiations.
    Fiscal Relations & Program Transfers leads thenegotiation of Program and Services Transfer
    Agreements (PSTAs)on behalf of Canada pursuant to the Yukon First NationsSelf-Government
    Agreements.Oher directorates include the Development Assessment ProcessDirectorate, together
    with its partners, the Council of YukonFirst Nations and the Government of Yukon, are working
    ondeveloping a new environmental assessment process for the Yukon.The Contaminants and Waste
    Management Division is responsiblefor cleanup of specific contaminated sites and
    monitoringcontaminants in the environment.Website:
    'http://www.ainc-inac.gc.ca/yt/intro_e.html'[Summary provided by Indian and Northern Affairs
    Canada, Yukon Region]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Mining Inspection Division, Mineral Resources Directorate, Northern Affairs Program, Indian and Northern Affairs, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ainc-inac.gc.ca/index-eng.asp",
    },
  ],
})
