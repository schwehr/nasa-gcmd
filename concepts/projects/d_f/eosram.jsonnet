// NASA GCMD KMS v25.5 — projects: EOSRAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59505ffe-4725-4954-8d4f-15f465f53bf6",
  scheme: "projects",
  pref_label: "EOSRAM",
  definition: |||-
    This project addresses the question of how extensive land use change or more subtle regional
    climate variations modify the natural functioning and structure of the Amazonian ecosystems,
    from routing of water and its chemical load through precipitation and drainage systems back to
    the atmosphere and the oceans. The biogeochemical and hydrological processes of this and other
    continental-scale tropical regions may function in fundamentally different ways than the
    better-known temperate or boreal regions of the world. The focus of this project is to model,
    within the context of land-cover changes, the transport and distribution of water, sediment and
    bioactive chemicals along the Amazon valley network and the transfer of biogenic gases between
    the land surface and the atmosphere along with mobilization of particulate matter through the
    river system to the ocean. This information is provided by
    http://www.daac.ornl.gov/LBA/guides/eosram_project.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observing System Regional Amazon Model",
      category: "primary",
    },
  ],
})
