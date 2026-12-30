// NASA GCMD KMS v25.5 — instruments: AVHRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e64e83bd-02b3-4a47-830d-00e1aa4b04d3",
  scheme: "instruments",
  pref_label: "AVHRR",
  modified: "2026-08-24T17:04:25.607Z",
  definition: |||-
    The AVHRR five channel scanning radiometer with 1.1-kmresolution is sensitive in the visible and
    near-infrared, and theinfrared 'window' regions.  This instrument will be carriedthrough NOAA-J,
    NOAA-K, L and M and will have a similarinstrument with six channels and other improvements.
    AVHRR dataare tape-recorded onboard the spacecraft for readout at theFairbanks and Wallops
    Command Data Acquisition stations.  Thesedata can be recorded in 1.1-km resolution (the basic
    resolutionof the AVHRR instrument) or at 4 km resolution; the swath widthis >2600 km. The stored
    high resolution (1.1-km) imagery is knownas Local Area Coverage (LAC).  Owing to the large
    number of databits, only about 11+ minutes of LAC can be accommodated on asingle recorder.  In
    contrast, 115 minutes of the lowerresolution (4-km) imagery, called Global Area Coverage (GAC),
    canbe stored on a recorder, enough to cover an entire 102 minuteorbit of data.Channel
    Wavelength       Primary Uses            (microns)-------     -----------
    -----------------------------  1           0.58- 0.68     Daytime cloud/surface mapping  2
    0.725- 1.10     Surface water delineation,                             ice and snow melt  3
    3.55- 3.93     Sea surface temperature,                             nighttime cloud mapping  4
    10.30-11.30     Sea surface temperature, day                             and night cloud mapping
    5          11.50-12.50     Sea surface temperature, day                             and night
    cloud mapping------------------------------------------------------Additional information
    available at:http://noaasis.noaa.gov/NOAASIS/ml/avhrr.html
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "51bf313d-a403-412e-b672-a1312e823675",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "6096b1ec-25d5-4b9b-9358-a17d8b481646",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b8b9a664-2e7e-4dae-8efc-1ce4ace7ac63",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Very High Resolution Radiometer",
      category: "primary",
    },
  ],
})
