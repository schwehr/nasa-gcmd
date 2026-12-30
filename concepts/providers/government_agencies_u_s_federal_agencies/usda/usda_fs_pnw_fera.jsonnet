// NASA GCMD KMS v25.5 — providers: USDA/FS/PNW/FERA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47133f7b-9ecd-4642-80f5-3795e43148cf",
  scheme: "providers",
  pref_label: "USDA/FS/PNW/FERA",
  definition: |||-
    The Fire and Environmental Research Applications Team (FERA) informs management of natural
    resources through research and development in fuels and combustion science, fire and landscape
    ecology, and integration of the physical and ecological sciences.FERA anchors the Pacific
    Wildland Fire Sciences Laboratory in the Fremont Neighborhood of Seattle. Led by Dr. David L.
    Peterson, FERA has approximately 20 employees, roughly half employed by Forest Service Research
    and half by the University of Washington. Close collaboration between these two institutions
    provides strength in the continuity of research, and opportunity to work with team members who
    possess the up-to-date technical skills.Summary provided by:
    http://www.fs.fed.us/pnw/fera/about/index.shtml
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Fire and Environment Research Applications Team, Pacific Northwest Research Station, Forest Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/pnw/fera/",
    },
  ],
})
