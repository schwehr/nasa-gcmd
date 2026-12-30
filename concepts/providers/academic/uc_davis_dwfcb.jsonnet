// NASA GCMD KMS v25.5 — providers: UC-DAVIS/DWFCB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c690b4cd-b2f9-45f6-b1b7-8254c739dab3",
  scheme: "providers",
  pref_label: "UC-DAVIS/DWFCB",
  definition: |||-
    The Department of Wildlife, Fish, & Conservation Biology is a dedicated group of scientists and
    students interested in research and training in the fields of biology, ecology, and conservation
    of all wildlife and fish species, and to resolution of human-wildlife conflicts. As such, we are
    unique within the University of California. We pursue our mission through targeted research as
    well as integrated and dynamic teaching at both graduate and undergraduate levels. Our students
    emerge with a solid biological foundation on which they superimpose training in the ecology and
    management of wildlife and fish in natural as well as human-altered environments. They are
    established and emerging leaders in wildlife and fish biology, ecology, conservation, and
    management, with jobs as private consultants, agency wildlife or fish biologists, zoo
    biologists, and wildlife veterinarians, among others. The major prepares students well for
    post-secondary study, including veterinary school, graduate school, or pursuit of professional
    degrees in applied biology and ecology.Summary Provided
    By:http://wfcb.ucdavis.edu/about/who-we-are.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Wildlife and Fisheries Conservation Biology, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wfcb.ucdavis.edu/",
    },
  ],
})
