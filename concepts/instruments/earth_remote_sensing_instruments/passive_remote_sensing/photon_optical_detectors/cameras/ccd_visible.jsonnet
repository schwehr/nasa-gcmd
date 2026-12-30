// NASA GCMD KMS v25.5 — instruments: CCD Visible
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3883bf84-9dec-4b8e-a0ff-45604697d320",
  scheme: "instruments",
  pref_label: "CCD Visible",
  created: "2025-06-10",
  modified: "2025-06-11 09:43:15.0",
  reference: "https://ntrs.nasa.gov/api/citations/19920013373/downloads/19920013373.pdf",
  definition: "High Resolution CCD Camera - The sensor's Visible wavelength range.",
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD_VIS_bandwidth",
      category: "primary",
    },
  ],
})
