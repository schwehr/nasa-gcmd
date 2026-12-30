// NASA GCMD KMS v25.5 — instruments: MWR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24536b41-a968-4626-9516-7cf4c158334c",
  scheme: "instruments",
  pref_label: "MWR",
  definition: |||-
    The Microwave Radiometer (MWR) provides time-series measurementsof column-integrated amounts of
    water vapor and liquidwater. The instrument itself is essentially a sensitivemicrowave receiver.
    That is, it is tuned to measure themicrowave emissions of the vapor and liquid water molecules
    inthe atmosphere at specific frequencies.The MWR receives microwave radiation from the sky at
    23.8 GHzand 31.4 GHz. These two frequencies allow simultaneousdetermination of water vapor and
    liquid water burdens along aselected path. Atmospheric water vapor observations are made atthe
    'hinge point' of the emission line where the vapor emissiondoes not change with altitude
    (pressure). Cloud liquid in theatmosphere emits in a continuum that increases with
    frequency,dominating the 31.4 GHz observation, whereas water vapordominates the 23.8-GHz
    channel. The water vapor and liquid watersignals can therefore, be separated by observing at
    these twofrequencies.Additional information available
    at'http://www.arm.gov/docs/instruments/static/mwr.html'[Summary provided by the Atmospheric
    Radiation Measurement Program]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Microwave Water Radiometer",
      category: "primary",
    },
  ],
})
