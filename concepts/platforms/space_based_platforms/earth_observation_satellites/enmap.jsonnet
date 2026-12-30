// NASA GCMD KMS v25.5 — platforms: EnMAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edd3cc77-31a1-4ed3-8da4-64a9554aa6fa",
  scheme: "platforms",
  pref_label: "EnMAP",
  created: "2024-05-14",
  modified: "2024-05-14 14:46:26.0",
  reference: "https://www.eoportal.org/satellite-missions/enmap",
  definition: |||-
    Environmental Mapping and Analysis Program (EnMAP) is a German satellite mission, seeking to
    capture hyperspectral image data of the Earth’s atmosphere and surface. Launched  in April 2022,
    the mission is managed by the German Aerospace Centre (DLR), with the German Research Centre for
    Geosciences (GFZ) leading the associated scientific research.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Monitoring and Analysis Program",
      category: "primary",
    },
  ],
})
