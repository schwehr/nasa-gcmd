// NASA GCMD KMS v25.5 — instruments: OSCAT-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3abc7c20-963c-49ed-bb73-8fcacdce9d8c",
  scheme: "instruments",
  pref_label: "OSCAT-2",
  created: "2020-05-20",
  modified: "2020-05-20 13:15:07.0",
  definition: |||-
    The OSCAT-2 is used to determine ocean surface-level wind vectors through the estimation of
    radar backscatter. It is the instrument onboard SCATSat-1, developed by the Indian Space
    Research Organisation (ISRO) Satellite Centre, Ahmedabad, India. OSCAT-2 is similar to OSCAT
    flown onboard OceanSat-2. However, many improvements both in hardware as well as for the onboard
    signal processor and control software are being implemented, based on the OSCAT experience. The
    instrument is a pencil beam wind scatterometer operating at Ku-band of 13.515 GHz.
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: ["fbfed562-4772-48fe-b2bb-7ebced3a7c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "OceanSat-2 Scatterometer",
      category: "primary",
    },
  ],
})
