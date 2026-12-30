// NASA GCMD KMS v25.5 — instruments: MMCR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "440da7dc-72d9-4963-8dc1-2084d1a51294",
  scheme: "instruments",
  pref_label: "MMCR",
  modified: "2025-03-07 09:57:14.0",
  reference: "https://arm.gov/capabilities/instruments/mmcr",
  definition: |||-
    The millimeter wavelength cloud radar (MMCR) systems probe the extent and composition of clouds
    at millimeter wavelengths. The MMCR is a zenith-pointing radar that operates at a frequency of
    35 GHz. The main purpose of this radar is to determine cloud boundaries (e.g., bottoms and
    tops). This radar will also report radar reflectivity (dBZ) of the atmosphere up to 20 km. The
    radar has a Doppler capability that allows measurement of cloud constituent vertical velocities.
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Millimeter-Wavelength Cloud Radar",
      category: "primary",
    },
  ],
})
