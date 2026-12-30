// NASA GCMD KMS v25.5 — providers: UTX-DALLAS/CSS/CINDI/EPO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea815071-b846-41e3-85d7-ad90f1edfc70",
  scheme: "providers",
  pref_label: "UTX-DALLAS/CSS/CINDI/EPO",
  definition: |||-
    The Coupled Ion-Neutral Dynamics Investigation (CINDI) is a NASAsponsored Mission of Opportunity
    conducted by the University of Texas atDallas (UTD). CINDI will discover the role of ion-neutral
    interactions in thegeneration of small and large-scale electric fields in the Earth's
    upperatmosphere. Ion-neutral interactions are a key process in controlling thedynamics of all
    planetary atmospheres and their understanding is important todescribing the electrodynamic
    connections between the Sun and the UpperAtmosphere.Summary Provided
    By:http://209.85.165.104/search?q=cache:GPHavYQuIgcJ:cindispace.utdallas.edu/factsheet.pdf+Coupled+Ion-Neutral+Dynamics+Investigation,+Center+for+Space+Science,+University+of+Texas+at+Dallas&hl=en&ct=clnk&cd=1&gl=us&client=firefox-a
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Education and Public Outreach, Coupled Ion-Neutral Dynamics Investigation, Center for Space Science, University of Texas at Dallas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cindispace.utdallas.edu/education/",
    },
  ],
})
