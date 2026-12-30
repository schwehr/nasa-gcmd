// NASA GCMD KMS v25.5 — providers: WA/ECO/CMAP/SWCES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eedc1cf7-6c9c-4b69-9be0-36c9de9112ee",
  scheme: "providers",
  pref_label: "WA/ECO/CMAP/SWCES",
  definition: |||-
    The Southwest Washington Coastal Erosion Study (SWCES) is a Federal - State - Local cooperative
    research project conducted by the US Geological Survey Coastal & Marine Geology Program and the
    Washington Department of Ecology - Coastal Monitoring & Analysis Program .  The SWCES was
    initiated to examine the coastal evolution, processes, geology, and hazards of the Columbia
    River littoral cell (CRLC).  The study area extends approximately 160 km along the United
    States' Pacific Northwest coast between Tillamook Head, Oregon and Point Grenville, Washington.
    The project involves fundamental and applied research aimed at developing a regional-scale
    understanding of coastal processes and their associated shoreline changes over a variety of time
    scales.  Research efforts are directed towards developing an understanding of the littoral cell
    morphology and dynamics to facilitate land use planning and resource management decisions into
    the future.Summary provided by http://www.ecy.wa.gov/programs/sea/swces/index.htm
  |||,
  broader: ["cf89dcfa-8660-45f1-87a2-b94025a35e0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Washington Coastal Erosion Study, Coastal Monitoring & Analysis Program, Department of Ecology, Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ecy.wa.gov/programs/sea/swces/index.htm",
    },
  ],
})
