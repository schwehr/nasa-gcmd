// NASA GCMD KMS v25.5 — providers: WHOI/MCG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb3714ce-33f8-4e04-93f6-659ef498e74e",
  scheme: "providers",
  pref_label: "WHOI/MCG",
  definition: |||-
    Research in the Marine Chemistry and Geochemistry Department(MCG) involves all aspects of
    oceanic chemical fluxes. MCGresearchers use laboratory, field-based, and computationaltools to
    understand the processes that control the chemistry ofthe oceans. Research projects often focus
    on mechanisms andrates of chemical transport at ocean boundaries, from the fluxof pollutants in
    the coastal zone to the effects of oceanbiology on atmospheric carbon dioxide, and
    hydrothermalinfluences on the deep ocean. Many studies require the use ofships in remote places:
    MCG cruises in 2002 ranged from theNorth Pacific to the Antarctic. Senior Scientist Ken
    Buesselerand his research group participated in the Southern Ocean IronExperiment (SOFeX), which
    was unique in the simultaneous use ofthree ships in the Ross Sea, Antarctica. Ken was the
    chiefscientist on board the Coast Guard icebreaker PolarStar. Scientists from 17 institutions,
    including WHOI,collaborated to examine the rela tionship between biologicalproductivity and dust
    inputs to the ocean surface. Usingsamples collected on the cruise, the WHOI group will
    measurehow much carbon was removed from the surface by an iron-inducedphytoplankton
    bloom.Website: 'http://www.whoi.edu/science/MCG/dept/'[Summary provided by the MCG.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Chemistry and Geochemistry Department, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.whoi.edu/science/MCG/dept/",
    },
  ],
})
