// NASA GCMD KMS v25.5 — DataFormat: IGS SSR
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b517c1af-7de8-45ef-8141-63fc31615165",
  scheme: "DataFormat",
  pref_label: "IGS SSR",
  created: "2024-03-04",
  modified: "2024-03-05 12:38:37.0",
  reference: "https://files.igs.org/pub/data/format/igs_ssr_v1.pdf",
  definition: |||-
    The IGS SSR binary format uses the basic structure of RTCM3 developed by the RTCM SC-104. RTCM
    proprietary message types are assigned to specific companies and organizations in the RTCM
    10403.3 Standard for the broadcast of proprietary information. The format of the proprietary
    messages corresponds to the RTCM messages, in that the transport layer is defined in the same
    way, and the first data field is a 12-bit message number for an organization. The organization
    is free to define several sub-types of messages, but they must all utilize the assigned message
    type.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "International GNSS Service State Space Representation Format",
      category: "primary",
    },
  ],
})
