// NASA GCMD KMS v25.5 — providers: WM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "934cc42f-6369-4529-9edd-22857a7fbfa2",
  scheme: "providers",
  pref_label: "WM",
  definition: |||-
    IntroductionThis website contains 366 maps, with associated information and PDF 'poster' file.
    Each map relates to a particular subject. Click on the 'Thumbnail Index' which gives thumbnail
    previews of the maps, 'Map Categories' which is classified to see the choice, or a new option
    'A-Z Map Index', and view a map and associated information. There is also a Site Map and Help
    page.CoverageThe maps and data files cover 200 territories, mainly United Nation Member States
    plus a few others to include at least 99.95% of the world's population. For a map identifying
    them see the labelled territory map, and for a cartogram giving them all equal prominence see
    Appendix A (Areas Included). Further details about their names are given in Technical Notes for
    Land Area. Also shown on the maps are 62 other areas, mostly small islands, which do not have
    unique data but are assigned to and included in the data of the 200. For details see Appendix B
    (Islands Assigned to Territories). Summary provided by http://www.worldmapper.org/about.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "World Mapper",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldmapper.org/",
    },
  ],
})
