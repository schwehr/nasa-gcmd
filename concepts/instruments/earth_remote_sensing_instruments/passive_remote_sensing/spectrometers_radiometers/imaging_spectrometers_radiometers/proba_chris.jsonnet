// NASA GCMD KMS v25.5 — instruments: PROBA.CHRIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b9dfb8a-828f-4416-aee1-4fe685fb106b",
  scheme: "instruments",
  pref_label: "PROBA.CHRIS",
  modified: "2015-11-12 10:11:13.0",
  definition: |||-
    CHRIS stands for Compact High Resolution Imaging Spectrometer.It waslaunched aboard ESA's Proba
    satellite on 22 October 2001 and provideshyperspectral images to a resolution of 18m. The Proba
    missionobjectives are primarily for in-orbit demonstration and evaluation ofnew technologies,
    the CHRIS instrument is one of these technologies,the data provided from Chris is targeted to
    help with environmentalmonitoring applications.CHRIS data is supplied in HDF data files (version
    4.1r3).CHRIS acquires a set of up to five images of each target during eachacquisition sequence,
    these images are acquired when Proba is pointingat distinct angles with respect to the
    target.CHRIS Level 1A products include five formal CHRIS imaging modes,classified as modes 1 to
    5. These modes are as follows: - MODE 1: Fullswath width, 62 spectral bands, 773nm / 1036nm,
    nadir ground samplingdistance 34m @ 556km - MODE 2 WATER BANDS: Full swath width, 18spectral
    bands, nadir ground sampling distance 17m @ 556km - MODE 3LAND CHANNELS: Full swath width, 18
    spectral bands, nadir groundsampling distance 17m @ 556km - MODE 4 CHLOROPHYL BAND SET: Full
    swathwidth, 18 spectral bands, nadir ground sampling distance 17m @ 556kmMODE 5 LAND CHANNELS:
    Half swath width, 37 spectral bands, nadirground sampling distance 17m @ 556km
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["fe4a4604-029e-4cdc-93f0-6d8799dd25e5"],
  alt_labels: [
    {
      lang: "en",
      text: "PROBA CHRIS",
      category: "primary",
    },
  ],
})
