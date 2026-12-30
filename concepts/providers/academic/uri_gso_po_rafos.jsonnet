// NASA GCMD KMS v25.5 — providers: URI/GSO/PO/RAFOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11e7cbe5-7794-404c-9a79-4c9279cff16c",
  scheme: "providers",
  pref_label: "URI/GSO/PO/RAFOS",
  definition: |||-
    The RAFOS Float Group is located in the Physical Oceanography Department at theUniversity of
    Rhode Island's Graduate School of Oceanography. Members of thegroup, headed by Dr. Tom Rossby,
    are listed on the website. The RAFOS FloatGroup research activities focus on the dynamics and
    kinematics of oceancurrents, mainly in the Gulf Stream and North Atlantic Current (NAC)
    regions,and more recently the Agulhas Current region, and on instrumentationdevelopment. You can
    learn more about the research activities by clicking onlinks found on the page.Website:
    http://www.po.gso.uri.edu/rafos/[Summary provided by the University of Rhode Island.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "RAFOS Float Group, Physical Oceanography Department, Graduate School of Oceanography, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.po.gso.uri.edu/rafos/",
    },
  ],
})
