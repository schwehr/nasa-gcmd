// NASA GCMD KMS v25.5 — providers: LB/PO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1704cfe6-af7b-43bb-bc5e-06e7c2789824",
  scheme: "providers",
  pref_label: "LB/PO",
  definition: |||-
    The mission of the Government Printing Office (GPO) is to informthe Nation by producing,
    procuring, and disseminating printedand electronic publications of the Congress as well as
    theexecutive departments and establishments of the FederalGovernment.GPO began operations in
    accordance with Congressional JointResolution 25 of June 23, 1860. The activities of GPO
    aredefined in the public printing and documents chapters of Title44 of the U.S. Code. The Public
    Printer, who serves as the headof GPO, is appointed by the President with the advice andconsent
    of the Senate.Website: 'http://www.gpoaccess.gov/index.html'[Summary provided by USGPO]
  |||,
  broader: ["715b1705-0b0b-4b88-983f-4a9ee967b549"],
  alt_labels: [
    {
      lang: "en",
      text: "Government Printing Office, U.S. Legislative Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gpo.gov/",
    },
  ],
})
