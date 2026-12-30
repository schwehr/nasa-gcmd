// NASA GCMD KMS v25.5 — DataFormat: MAT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10de1987-5896-42d6-be7c-506fd7ba1f21",
  scheme: "DataFormat",
  pref_label: "MAT",
  created: "2019-10-28",
  modified: "2022-08-11 09:13:10.0",
  reference: "https://www.mathworks.com/help/pdf_doc/matlab/rn.pdf",
  definition: |||-
    MATLAB is a proprietary multi-paradigm programming language and numeric computing environment
    developed by MathWorks. MATLAB allows matrix manipulations, plotting of functions and data,
    implementation of algorithms, creation of user interfaces, and interfacing with programs written
    in other languages.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "matlab, Matlab files, .mat",
    },
    {
      lang: "en",
      text: "MATLAB",
      category: "primary",
    },
  ],
})
