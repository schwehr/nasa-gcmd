// NASA GCMD KMS v25.5 — providers: MSI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02d5f6c8-6578-41e7-9219-ef74c30d2bcf",
  scheme: "providers",
  pref_label: "MSI",
  definition: |||-
    On September 24, 2007, Autodesk, Inc. acquired most all of the intellectual property of Mentor
    Software, Inc.  Autodesk, Inc. announced the transaction on September 25, 2007, at the Free and
    Open Source Software for Geospatial 2007 conference in Victoria, British Columbia, and also
    announced its intention to donate significant portions of the newly acquired intellectual
    property to the Open Source Geospatial Foundation.  Read the Autodesk, Inc. press release here.
    Autodesk, Inc. also announced that Norm Olsen, the principal software engineer behind Mentor
    Software’s products, will become a senior software engineer at Autodesk, Inc.Summary Provided
    By:http://www.mentorsoftwareinc.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Mentor Software, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mentorsoftwareinc.com",
    },
  ],
})
