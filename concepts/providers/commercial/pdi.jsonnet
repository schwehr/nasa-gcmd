// NASA GCMD KMS v25.5 — providers: PDI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2bf8a294-c7da-4573-b6de-f9e04fb860b7",
  scheme: "providers",
  pref_label: "PDI",
  definition: |||-
    New York, June 8, 2000 —Plumb Design, the New York-based interactive services and software firm,
    announces its involvement in the redesign of www.emplive.com, the Web site for Experience Music
    Project (EMP), the experiential rock 'n' roll museum opening in Seattle on June 23, 2000. EMP is
    a new kind of museum that celebrates the innovation and creativity of American popular music as
    embodied by rock 'n' roll, its ancestors (R&B, jazz, soul, gospel, etc.) and descendents (punk,
    hip hop, electronica, etc.). Visitors to the museum see an extensive collection of artifacts,
    ranging from fragments of the guitar smashed by Jimi Hendrix at the 1967 Monterey Pop Festival
    to Dr. Dre's drum machine.Summary Provided By:http://www.thinkmap.com/pressrelease.jsp?id=74
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Plumb Designs Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.plumbdesign.com/",
    },
  ],
})
