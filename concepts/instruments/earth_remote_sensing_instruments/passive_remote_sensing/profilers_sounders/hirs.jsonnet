// NASA GCMD KMS v25.5 — instruments: HIRS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee79f1d4-3a73-408f-beea-945b869b3abf",
  scheme: "instruments",
  pref_label: "HIRS",
  definition: |||-
    The High Resolution Infrared Radiation Sounder (HIRS) is anatmospheric sounding instrument that
    has provided importantinformation on atmospheric temperatures in cloud-free conditions
    since1978. The latest version, HIRS/3, will be flown on NOAA-K, -L, -M inthe years from 1998. A
    similar instrument, HIRS/4, will be flown onEUMETSAT's Metop-1, -2, -3 from 2005. They will
    provide highresolution temperature soundings of the global atmosphere incloud-free conditions of
    great importance to meteorology andclimatology. The instruments will be provided by NOAA,
    assuring datahomogeneity from the two series of operational polar spacecraft. The20-channel
    HIRS/3 instrument has an effective ground Field of View(FOV) of about 20 km, while in HIRS/4 the
    effective FOV will bereduced to about 10 km in order to improve the ability of theinstrument to
    view cloud-free scenes.Additional information available
    at'http://www.eumetsat.de/en/index.html?area=left2.html&body=/en/area2/cgms/ap10-09.htm&a=284&b=2&c=280&d=200&e=0'
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "6bbdcd8e-cbe4-48db-96e6-1d5f1dd1e857",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "df91d23f-2c02-4bc1-92c1-a105fb0deb05",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Infrared Radiation Sounder",
      category: "primary",
    },
  ],
})
