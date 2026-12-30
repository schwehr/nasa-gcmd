// NASA GCMD KMS v25.5 — providers: TAMU/ECCB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8297a4ef-b042-4d6b-a8ac-53a5dbdd0f92",
  scheme: "providers",
  pref_label: "TAMU/ECCB",
  created: "2025-04-21",
  modified: "2025-04-21 07:17:58.0",
  definition: |||-
    The faculty, staff, and students in the Texas A&M University Department of Ecology and
    Conservation Biology (ECCB) conduct research that advances biological discovery, fundamental
    ecological knowledge, and their applications to promote biodiversity conservation, environmental
    health, and natural resource sustainability.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Ecology and Conservation Biology, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://eccb.tamu.edu/",
    },
  ],
})
