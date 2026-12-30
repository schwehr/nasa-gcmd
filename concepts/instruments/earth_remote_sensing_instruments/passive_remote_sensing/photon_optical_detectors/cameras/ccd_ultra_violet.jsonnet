// NASA GCMD KMS v25.5 — instruments: CCD Ultra Violet
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d12f63fe-3e1f-46de-8f68-b6864117d95b",
  scheme: "instruments",
  pref_label: "CCD Ultra Violet",
  created: "2025-06-10",
  modified: "2025-06-11 09:44:45.0",
  reference: "https://csl.noaa.gov/groups/csl5/instruments/uv_vis/; https://nssdc.gsfc.nasa.gov/nmc/experiment/display.action?id=1994-004A-01#:~:text=Description.%20The%20Ultraviolet/Visible%20camera%20(UV/Vis)%20was%20designed,rendezvous%20was%20cancelled%20due%20to%20equipment%20malfunction.",
  definition: "High Resolution CCD Camera - The sensor's Ultra Violet wavelength range.",
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD_UV_bandwidth",
      category: "primary",
    },
  ],
})
