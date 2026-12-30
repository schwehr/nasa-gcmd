// NASA GCMD KMS v25.5 — platforms: WorldView Legion Constellation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91a46ccd-c5aa-4219-ac2b-1fb95f0c02f8",
  scheme: "platforms",
  pref_label: "WorldView Legion Constellation",
  modified: "2026-10-02T13:25:23.581Z",
  reference: "https://cdn.sanity.io/files/ava0h2e5/production/240ac9e65c05cc88f044818e7f331600b08bca0f.pdf",
  definition: |||-
    Higher resolution imaging constellation operated by Vantor (formerly Maxar). Six satellites
    launched between May 2024 and February 2025 orbit at ~518 km altitude in both sun's synchronous
    and mid-inclination planes, allowing near real time revisit (up to 15 times per day). Each
    carries the WorldView Legion camera providing 34 cm panchromatic and 1.36 m 8 band VNIR
    multispectral imagery (coastal through NIR) with a 10 km swath and 14 bit dynamic range.
    Combined, the constellation can collect over six million km of imagery per day.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "WorldView Legion Earth Observation Constellation",
      category: "primary",
    },
  ],
})
