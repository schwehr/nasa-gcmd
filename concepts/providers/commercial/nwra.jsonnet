// NASA GCMD KMS v25.5 — providers: NWRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fea2f6f-bc11-4b4b-bd66-07d70da24924",
  scheme: "providers",
  pref_label: "NWRA",
  definition: |||-
    NorthWest Research Associates, Inc. (NWRA) is acontract-research firm conducting in-depth
    investigations in thephysical sciences and providing consulting services togovernment and
    industry. Our expertise includes, but is notlimited to, geophysical fluid dynamics, ice
    mechanics, and spacescience and solar physics. We also develop and produceinstruments for the
    geosciences.The research and technical services engaged in by NWRA encounterno policy
    constraints save that they must advance the state ofhuman knowledge and/or contribute
    constructively to thetechnological base of the nation. Beyond these fundamentalprecepts, NWRA's
    activities are prescribed only by the needs ofits clients and the pooled ingenuity of its staff.
    We intendthat pool to be filled with a variety of mutually reinforcingtalent, training, and
    experience.Website: 'http://www.nwra.com/'[Summary provided by NorthWest Research Associates,
    Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Northwest Research Associates, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwra.com/",
    },
  ],
})
