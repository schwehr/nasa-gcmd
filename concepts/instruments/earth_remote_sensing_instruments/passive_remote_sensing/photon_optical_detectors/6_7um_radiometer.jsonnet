// NASA GCMD KMS v25.5 — instruments: 6.7um Radiometer
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2601f3c4-f900-4fce-831e-5d3c0e728f74",
  scheme: "instruments",
  pref_label: "6.7um Radiometer",
  modified: "2026-08-31T13:39:42.590Z",
  reference: "https://ntrs.nasa.gov/api/citations/19730014076/downloads/19730014076.pdf",
  definition: |||-
    The temperature-humidity infrared radiometer (THIR) was designed to detect thermal radiation in
    two bands. The 6.7um channel detects moisture content of the upper troposphere and stratosphere
    and the location of jet streams and frontal systems.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Nimbus 4 Temperature-Humidity Infrared Radiometer - 6.7um",
      category: "primary",
    },
  ],
})
