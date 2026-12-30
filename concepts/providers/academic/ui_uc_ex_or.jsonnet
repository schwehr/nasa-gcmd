// NASA GCMD KMS v25.5 — providers: UI-UC/EX-OR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d4a8b9f-bd5a-456a-bbec-58862494a107",
  scheme: "providers",
  pref_label: "UI-UC/EX-OR",
  definition: |||-
    University of Illinois Extension is the flagship outreach effort of the University of Illinois
    at Urbana-Champaign, offering educational programs to residents of all of Illinois’ 102 counties
    – and far beyond.Through learning partnerships that put knowledge to work, U of I Extension’s
    programs are aimed at making life better, healthier, safer and more profitable for individuals
    and their communities.Summary Provided By:http://web.extension.uiuc.edu/state/whatwedo.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Extension and Outreach, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.extension.uiuc.edu/welcome.html",
    },
  ],
})
