// NASA GCMD KMS v25.5 — providers: CWM/VIMS/BIO/ZE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8949c738-39aa-406b-8df1-9762d24f5ccc",
  scheme: "providers",
  pref_label: "CWM/VIMS/BIO/ZE",
  definition: |||-
    The Zooplankton Ecology lab is a research unit of the Department ofBiological Sciences, Virginia
    Institute of Marine Science, GloucesterPoint, Virginia and the School of Marine Science of The
    College ofWilliam and Mary.Our research interests are in zooplankton ecology and
    physiology,coastal and deep-sea food webs, nutrient cycling, and marine detritusmarine snow.
    Much of our current focus is how zooplanktoncommunity structure affects flux of organic material
    and cycling ofnutrients in the sea.  Our laboratory has recently been involved in anumber of
    projects with this theme, including the role of zooplanktonvertical migration in transport of
    nutrients, the ecology ofgelatinous zooplankton blooms and their affect on fluxes of
    organicmatter, and the importance of zooplankton in the cycling of dissolvedorganic matter. We
    have worked in a number of marine environmentsincluding coastal California, the Antarctic,
    Bermuda and the SargassoSea, and most recently the Chesapeake Bay.Website:
    'http://www.vims.edu/bio/zooplankton/'[Summary provided by the College of William and Mary.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Zooplankton Ecology Lab, Department of Biological Sciences, Virginia Institute of Marine Science, College of William and Mary",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vims.edu/bio/zooplankton/",
    },
  ],
})
