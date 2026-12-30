// NASA GCMD KMS v25.5 — instruments: ESMR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a943a6f3-7115-4da4-be2d-61a4ddfec5f8",
  scheme: "instruments",
  pref_label: "ESMR",
  modified: "2016-05-10 14:38:21.0",
  definition: |||-
    The Nimbus 6 Electrically Scanning Microwave Radiometer (ESMR)measured the earth's microwave
    emission to provide the liquidwater content of clouds, the distribution and variation of seaice
    cover, and gross characteristics of land surfaces(vegetation, soil moisture, and snow cover).
    The two-channelscanning radiometer operated in a 250-MHz band centered at 37GHz. One channel was
    used to measure the vertical polarizationand the other measured the horizontal polarization. The
    antennabeam array, a 90- by 20- by 12-cm box-like structure, wasmounted on top of the spacecraft
    sensory ring and was pointed inthe direction of the spacecraft's forward motion and tilted
    down45 deg from the satellite antenna axis. The antenna beam scannedthe earth in 71 discrete
    steps for various angles extending upto 35 deg on either side of the orbital plane. The
    deducedbrightness temperatures were expected to be accurate to within3-5 deg K. Spatial
    resolution was 20 km in the cross-trackdirection and 45 km in the direction parallel to the
    subpointtrack. For a more detailed description, see Section 5 of 'TheNimbus 6 User's Guide' (TRF
    B23261), available from NSSDC. TheESMR performance was satisfactory until September 15, 1976,
    whenthe horizontal channel output was zero due to a failure of theFerrite-Dicke switch. Selected
    ESMR images were presented in'The Nimbus 6 Data Catalog' (TRF B26731), also available
    fromNSSDC.Additional information available
    at'http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1975-052A&ex=3'[Summary provided by
    NASA]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857",
    "955e7643-bd77-44aa-ba05-f7b841ce582b",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Electrically Scanning Microwave Radiometer",
      category: "primary",
    },
  ],
})
