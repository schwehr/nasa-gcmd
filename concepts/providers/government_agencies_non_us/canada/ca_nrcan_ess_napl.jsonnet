// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/NAPL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46390979-89ba-4b40-a5e2-088f1c83bbe9",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/NAPL",
  definition: |||-
    The National Air Photo Library (NAPL) has over six millionaerial photographs covering all of
    Canada, some dating back 70years. Aerial photography has many practical applications suchas in
    map-making, urban and rural planning, environmental impactstudies, civil law cases, real estate
    evaluation, outdoorrecreation and even as wall art. The Library, located in Ottawa,indexes and
    stores all federal aerial photography for Canada,and maintains a comprehensive historical
    archive and publicreference centre. NAPL welcomes inquiries for information on howto obtain
    reproductions of these photographic images of Canada -past and present.Website:
    'http://airphotos.nrcan.gc.ca/'[Summary provided by Natural Resources Canada, Earth
    SciencesSector, National Air Photo Library.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "National Air Photo Library, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://airphotos.nrcan.gc.ca/",
    },
  ],
})
