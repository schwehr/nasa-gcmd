// NASA GCMD KMS v25.5 — providers: GOMOOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be2f4756-4a14-4908-b3cd-dd0d6dc8d1df",
  scheme: "providers",
  pref_label: "GOMOOS",
  definition: |||-
    GoMOOS is a national pilot program designed to bring hourly oceanographic data from the Gulf of
    Maine to all those who need it, including:   * Commercial Mariners making everyday decisions
    that impact their safety and  livelihood.  * Coastal Resource Managers seeking to maintain
    economically and  environmentally vital resources.  * Scientists trying to understand complex
    ecosystems and predict climate  change.  * Educators conveying the complexity and urgency of
    ocean science.  * Search and Rescue Teams trying to find and save lives.  * Emergency Response
    Teams mitigating damage from environmental disasters.  * Public Health Officials concerned about
    outbreaks of harmful algal blooms  (such as red tide).   [Summary adopted from the GoMOOS
    website athttp://dev.gomoos.org/aboutgomoos/]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Ocean Observing System",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gomoos.org/",
    },
  ],
})
