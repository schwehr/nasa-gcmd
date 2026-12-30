// NASA GCMD KMS v25.5 — providers: SI/NMNH/DSB/BOTANY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84e1fc3a-e070-446c-a16b-cc542dea6562",
  scheme: "providers",
  pref_label: "SI/NMNH/DSB/BOTANY",
  definition: |||-
    The research of the Botany section seeks to discover and describe the diversity of plant life in
    marine and terrestrial environments, to interpret the evolutionary origin of this diversity, and
    to explain the processes responsible for this diversity.      A multitude of publications are
    produced by the Botany staff, including bi-monthly newsletters, floral checklists and taxonomic
    and nomenclatural references. Many curators compile bibliographies of references in their areas
    of specialty.  The Department of Botany has produced many useful references for the botanical
    community, including taxonomic tools and regional checklists. Many of these are now available in
    electronic format.      The Department hosts events and activities throughout the year to
    explore and recognize achievements in the botanical community.  Several projects are underway to
    provide access to the image resources available in the department's collections of photographs
    and botanical illustrations.      Website: http://botany.si.edu/      [Summary provided by the
    Department of Botany, National Museumof Natural History, Smithsonian Institution.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Botany Section, Department of Systematic Biology, National Museum of Natural History, Smithsonian Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://botany.si.edu/",
    },
  ],
})
