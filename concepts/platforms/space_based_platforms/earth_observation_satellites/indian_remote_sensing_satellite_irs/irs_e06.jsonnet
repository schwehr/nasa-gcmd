// NASA GCMD KMS v25.5 — platforms: IRS E06
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45c10983-0fea-46af-80d3-25c4e92f6653",
  scheme: "platforms",
  pref_label: "IRS E06",
  created: "2024-04-08",
  modified: "2024-04-08 19:53:52.0",
  reference: "ISRO IRS E06: https://www.isro.gov.in/EOS_06.html",
  definition: |||-
    E06 OCM-3 has been used for a variety of geophysical and biological applications, including
    forecasting Potential Fishing Zones (PFZs), estimating primary productivity, studying coastal
    processes, calculating aerosol radiative forcing, and studying physical-biological coupled
    processes etc.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceansat-3",
    },
    {
      lang: "en",
      text: "Earth Observation Satellite - 06",
      category: "primary",
    },
  ],
})
