// NASA GCMD KMS v25.5 — providers: SI/GVP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e228fc43-52db-4f85-9d11-089bf3cea0d5",
  scheme: "providers",
  pref_label: "SI/GVP",
  definition: |||-
    The Global Volcanism Program (GVP) resides in the Department ofMineral Sciences of the National
    Museum of Natural History atthe Smithsonian Institution in Washington, D.C. The GVP seeksbetter
    understanding of all volcanoes through documenting theireruptions--small as well as
    large--during the last 10,000years. The range of volcanic behavior is great enough, andvolcano
    lifetimes are long enough, that we must integrateobservations of contemporary activity with
    historical andgeological records of the recent past in order to preparewisely for the future. By
    building a global framework ofvolcanism over thousands of years, and by stimulatingdocumentation
    of current activity, we attempt to provide acontext in which any individual volcano's benefits
    and dangerscan be usefully assessed. GVP also plays a central role in therapid dissemination of
    information about on-going volcanicactivity on Earth by publishing eruption reports from
    localobservers in the monthly Bulleti n of the Global VolcanismNetwork.Website:
    'http://www.volcano.si.edu/'[Summary provided by the GVP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Volcanism Program, Smithsonian Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.volcano.si.edu/",
    },
  ],
})
