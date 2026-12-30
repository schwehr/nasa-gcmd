// NASA GCMD KMS v25.5 — providers: Arcticdata
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5763810-b724-4b7b-a3f8-7bd024e612cc",
  scheme: "providers",
  pref_label: "Arcticdata",
  created: "2017-10-06",
  modified: "2025-01-13 17:35:23.0",
  reference: "https://arcticdata.io/",
  definition: |||-
    The NSF Arctic Data Center will help the research community reproducibly preserve and discover
    all products of NSF-funded science in the Arctic, including data, metadata, software, documents,
    and provenance that link these in a coherent knowledge model. Key to the initiative is the
    partnership between NCEAS at UC Santa Barbara, DataONE, and NOAA’s NCEI, each of which bring
    critical capabilities to the Center. Infrastructure from the successful NSF-sponsored DataONE
    federation of data repositories will enable data replication to NCEI, providing both offsite and
    institutional diversity that is critical to long term preservation.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://arcticdata.io/",
    },
  ],
})
