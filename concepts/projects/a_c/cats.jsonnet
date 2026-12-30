// NASA GCMD KMS v25.5 — projects: CATS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4f4c84a-cae5-497b-a1f8-9694fa1425a3",
  scheme: "projects",
  pref_label: "CATS",
  definition: |||-
    Nunavut's Qikiqtaaluk Region is the most northerly part of Canada and is composed mainly of
    islands in the Canadian Archipelago. In fact, this vast region of a million plus square
    kilometres has only the smallest toehold on mainland Canada at Melville Peninsula. But it is the
    waters, not the lands of Qikiqtaaluk that are the focus of a Fisheries and Oceans Canada (DFO)
    project called the Canadian Arctic Through-flow study (or CAT, for short). To be precise, CAT is
    looking at the currents that run between the islands, moving the waters and sea-ice of the
    Arctic Ocean south through the Labrador Sea into the
    Atlantic.http://www.dfo-mpo.gc.ca/science/publications/article/2008/12-08-2008-eng.htm
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Arctic Through-Flow Study",
      category: "primary",
    },
  ],
})
