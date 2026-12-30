// NASA GCMD KMS v25.5 — providers: ANU/RSES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccc11b04-5a44-489a-a00c-ee6084fa64c7",
  scheme: "providers",
  pref_label: "ANU/RSES",
  definition: |||-
    The Research School of Earth Sciences (RSES) is directed to understanding the nature of the
    Earth and its environment, and is organized through four main research areas, Earth Chemistry,
    Earth Environment, Earth Materials & Processes & Earth Physics. Many research themes link
    members of the different areas, building on strong discipline strengths to provide a powerful
    inter-disciplinary approach. Summary taken from ANU website: 'http://rses.anu.edu.au/about-us'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research School of Earth Sciences, Australian National University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rses.anu.edu.au",
    },
  ],
})
