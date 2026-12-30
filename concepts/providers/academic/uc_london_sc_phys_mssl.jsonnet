// NASA GCMD KMS v25.5 — providers: UC-LONDON/SC-PHYS/MSSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e35beef4-518c-441c-aac8-8bdcdd9b58ec",
  scheme: "providers",
  pref_label: "UC-LONDON/SC-PHYS/MSSL",
  definition: |||-
    Thank you for taking an interest in the Mullard Space Science Laboratory. As the UK's largest
    university-based space science research group we are proud of our record of achievement over the
    last 40 years. MSSL delivers a cutting-edge science programme, underpinned by a capability in
    space science instrumentation, systems engineering and project management. We are also committed
    to a broad outreach programme and are very happy to receive inquiries from the public and fellow
    space science professionals alike.Summary Provided By:http://www.mssl.ucl.ac.uk/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Mullard Space Sciences Laboratory, Department of Space and Climate Physics, University College London",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wwwcpg.mssl.ucl.ac.uk/",
    },
  ],
})
