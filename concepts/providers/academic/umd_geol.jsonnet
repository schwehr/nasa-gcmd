// NASA GCMD KMS v25.5 — providers: UMD/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fe8028a-395e-450b-9add-eba8430b2f8e",
  scheme: "providers",
  pref_label: "UMD/GEOL",
  definition: |||-
    [Source: UMD, Department of Geology Home Page,
    http://www.geol.umd.edu/pages/Department/background.htm ]The mission of the Department of
    Geology is to provide high-quality undergraduate and graduate education, to achieve excellence
    in research, and to interact with society and the State by translating the implications of
    research through outreach and service, for the benefit of Marylanders, the nation and humankind.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.umd.edu/",
    },
  ],
})
