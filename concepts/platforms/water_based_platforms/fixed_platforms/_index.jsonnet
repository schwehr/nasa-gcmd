// NASA GCMD KMS v25.5 — platforms: Fixed Platforms
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c199bbf-beb6-4ab8-a8ff-60ddcd199f12",
  scheme: "platforms",
  pref_label: "Fixed Platforms",
  created: "2021-11-18",
  modified: "2022-02-20 12:50:19.0",
  reference: "'Offshore Production Facilities'. www.api.org. Archived from the original on 7 January 2012",
  definition: |||-
    A type of offshore platform used for the extraction of petroleum or gas. These platforms are
    built on concrete and/or steel legs anchored directly onto the seabed, supporting a deck with
    space for drilling rigs, production facilities and crew quarters. Such platforms are, by virtue
    of their immobility, designed for very long-term use. Various types of structure are used, steel
    jacket, concrete caisson, floating steel and even floating concrete. Steel jackets are vertical
    sections made of tubular steel members, and are usually piled into the seabed. Concrete caisson
    structures, pioneered by the Condeep concept, often have in-built oil storage in tanks below the
    sea surface and these tanks were often used as a flotation capability, allowing them to be built
    close to shore (Norwegian fjords and Scottish firths are popular because they are sheltered and
    deep enough) and then floated to their final position where they are sunk to the seabed. Fixed
    platforms are economically feasible for installation in water depths up to about 500 feet (150
    m); for deeper depths a floating production system, or a subsea pipeline to land or to shallower
    water depths for processing, would usually be considered.
  |||,
  broader: ["267606d3-4918-4651-b40d-be12b09dd2fe"],
})
