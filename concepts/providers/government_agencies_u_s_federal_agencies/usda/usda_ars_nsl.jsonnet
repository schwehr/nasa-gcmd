// NASA GCMD KMS v25.5 — providers: USDA/ARS/NSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92c25794-841b-4f0d-88af-d4afffdc4093",
  scheme: "providers",
  pref_label: "USDA/ARS/NSL",
  definition: |||-
    The USDA National Sedimentation Laboratory deals with research of soil erosion;transport and
    deposition of sediment; movement of chemicals on upland areas andin streams; the impact of
    agricultural practices, in-stream structures, andbank protection on these processes; water
    quality; and the ecologicalwell-being of streams. Research ranges from basic and fundamental
    research toapplied research and technology transfer for federal and state action agencies.This
    cooperation has allowed NSL to conduct research related to bio-indicators,numerical modeling,
    and acoustical measurements and to make progress that wouldnot occur otherwise.  Website:
    'http://msa.ars.usda.gov/ms/oxford/nsl/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Sedimentation Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://msa.ars.usda.gov/ms/oxford/nsl/",
    },
  ],
})
