// NASA GCMD KMS v25.5 — providers: FREIBURG/IPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06be0823-3666-4fd3-aa42-2d32f83160a9",
  scheme: "providers",
  pref_label: "FREIBURG/IPG",
  definition: |||-
    The IPG Freiburg (Institut f. Physische Geographie) is the Department ofPhysical Geography at
    Freiburg University, Germany. IPG's research focusses onRemote Sensing, Climatology and
    Glaciology. It's data holdings include datafrom the Antarctic Peninsula and from Southwestern
    Germany.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institut fur Physische Geographie, Universitat Freiburg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geographie.uni-freiburg.de/ipg/",
    },
  ],
})
