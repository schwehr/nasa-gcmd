// NASA GCMD KMS v25.5 — instruments: LaRC Aerosol Lidar
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12f3a976-19d1-4d04-80cb-e2f6bf9fe39c",
  scheme: "instruments",
  pref_label: "LaRC Aerosol Lidar",
  modified: "2025-12-08T14:37:05.513Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/LaRC%20Aerosol%20Lidar/",
  definition: |||-
    The LaRC Aerosol Lidar is an airborne dual-polarization lidar system operated by Langley
    Research Center (LaRC). It measures lidar backscatter of aerosols, which can be used to
    determine aerosol optical properties. It has typically been used to collect airborne lidar
    measurements from polar stratospheric clouds (PSCs). The LaRC aerosol lidar consists of a ruby
    (694.3nm) and Nd:YAG (532 nm) laser systems and has a 14-inch diameter receiver. It has a
    repetition rate of 0.5 Hz.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "LaRC Dual-Polarization Aerosol Lidar",
      category: "primary",
    },
  ],
})
