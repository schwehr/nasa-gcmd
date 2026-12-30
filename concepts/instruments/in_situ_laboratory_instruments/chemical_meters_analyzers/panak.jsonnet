// NASA GCMD KMS v25.5 — instruments: PANAK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ea26300-b0f5-40bf-81d9-0dc4376c3ad9",
  scheme: "instruments",
  pref_label: "PANAK",
  created: "2023-04-13",
  modified: "2023-04-13 15:37:21.0",
  reference: "https://espoarchive.nasa.gov/instrument/PANAK",
  definition: |||-
    The Ames PANAK instrument is a computerized 3- channel Capillary Gas Chromatographic system
    designed for the collection and analysis of low ppt (10-12 v/v) levels of peroxyacyl nitrates
    (PANs), alkyl nitrates, and tertrachloroethene in Channels 1 and 2; and C2-C3 aldehydes, C1-C2
    alcohols, C3-C4 ketones, and C1-C2 nitriles in channel 3. Channels 1 and 2 use ECD detectors and
    have a sampling frequency of 2.5 minutes.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "PeroxyAcetylNitrate, Aldehydes and Ketones",
      category: "primary",
    },
  ],
})
