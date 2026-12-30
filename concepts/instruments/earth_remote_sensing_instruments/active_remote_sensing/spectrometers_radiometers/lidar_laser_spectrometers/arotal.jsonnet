// NASA GCMD KMS v25.5 — instruments: AROTAL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bf7c312-654e-4505-8206-bc886f0cd84e",
  scheme: "instruments",
  pref_label: "AROTAL",
  created: "2022-04-18",
  modified: "2022-04-18 09:23:40.0",
  reference: "https://espo.nasa.gov/solve/instrument/AROTAL",
  definition: |||-
    This is a stratospheric lidar which is configured to fly on the NASA DC-8. It is a zenith
    viewing instrument, which makes vertical profile measurements of ozone, aerosols and
    temperature. Stratospheric ozone can be measured at solar zenith angles greater than ~30
    degrees, while temperature and aerosols require SZA > 90 degrees. The SNR is maximized under
    dark coonditions. The measurement of Near-field water vapor measurements is being investigated
    and could be readily implemented. The instrument utilizes a XeCl excimer laser and a Nd-YAG
    laser to make DIAL, Raman DIAL, and backscatter measurements. A zenith viewing 16' telescope
    receives the lidar returns.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Raman Ozone, Temperature, and Aerosol Lidar",
      category: "primary",
    },
  ],
})
