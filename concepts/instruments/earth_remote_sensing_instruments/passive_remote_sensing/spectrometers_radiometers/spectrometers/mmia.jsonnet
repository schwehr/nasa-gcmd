// NASA GCMD KMS v25.5 — instruments: MMIA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a7c9b6b-0188-440f-a9d0-6059d0c94863",
  scheme: "instruments",
  pref_label: "MMIA",
  created: "2021-10-26",
  modified: "2022-03-22 12:39:27.0",
  reference: "Source: https://www.asim.dk/payload.php",
  definition: |||-
    ASIM uses optical observiations in carefully selected bands in order to filter out data with
    TLEs from the lightning data. Since downlink is limited, thse algorithms are implemented in the
    on-board software. The ASIM MMIA instrument is capable of observing 12 frames per second
    continuously in the 777.4 nm and 337 nm bands, both only 5 nm wide. Combined with 100 kHz
    photometer data from the same two bands in addition to a 180-230 nm band, data is filtered en
    realtime to optimize the available downlink capability allocated to ASIM on ISS.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["f2b0301b-2f33-4048-9381-25a92226ed66"],
  alt_labels: [
    {
      lang: "en",
      text: "Modular Multi-Imaging Assemble",
      category: "primary",
    },
  ],
})
