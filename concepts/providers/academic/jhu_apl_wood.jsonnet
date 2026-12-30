// NASA GCMD KMS v25.5 — providers: JHU/APL/WOOD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f2fd7d8d-51dd-4138-aa14-b9fed77dd546",
  scheme: "providers",
  pref_label: "JHU/APL/WOOD",
  definition: |||-
    The Virtual Journal for Biomedical Optics (ISSN: 1931-1532) consists of selected articles
    recently published in OSA's peer-reviewed journals, plus content published in the Society for
    Applied Spectroscopy's Applied Spectroscopy journal. For the virtual journal, biomedical optics
    is considered to include research involving the interface between light and medicine or biology.
    Articles are selected by the editor, Dr. Gregory W. Faris, on the basis of relevancy using OCIS
    codes and abstract keywords.Summary Provided by:http://vjbo.osa.org/journal/VJBO/about.cfm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Worldwide Ocean Optics Database, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wood.jhuapl.edu",
    },
  ],
})
