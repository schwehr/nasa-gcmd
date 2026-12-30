// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO/MGDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d276910-5fbe-4a6e-b2e9-ce39a2f853e8",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO/MGDS",
  modified: "2024-10-25 17:11:23.0",
  reference: "https://www.marine-geo.org/",
  definition: |||-
    The Marine Geoscience Data System (MGDS) is a multi-disciplinary repository for marine
    geoscience data and services for the NSF Ridge 2000, MARGINS, and U.S. Antarctic Programs,
    representing 1000+ researchers, educators, and students.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Geoscience Data  System, Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.marine-geo.org/",
    },
  ],
})
