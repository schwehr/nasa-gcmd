// NASA GCMD KMS v25.5 — providers: CA/NRCAN/MMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "167a5b93-e5f2-4a92-950a-368c7b4f0876",
  scheme: "providers",
  pref_label: "CA/NRCAN/MMS",
  definition: |||-
    'http://www.nrcan.gc.ca/mms/'The Minerals and Mining Statistics Division (MMSD) of
    NaturalResources Canada works in cooperation with provincial and territorialmining departments
    to collect mineral statistics.Mandate:Prepare and conduct (in collaboration with our partners)
    thecollection of mining industry information (including production,consumption and exploration).
    Process, compile and disseminate miningand minerals data monthly and annually.MMSD also has the
    responsibility to:Disseminate the information collected to clients via reports,; publications,
    etc.  Perform economic and statistical analyses; and; Provide users with access to and use of
    information through; efficient automated systems.Our Commitment:To cooperate fully with all
    provinces and territories in thecollection, exchange and dissemination of statistical
    informationdescribing the Canadian mining industry in order to: reduce theresponse burden,
    increase operational efficiencies, avoid duplicationand overlap, simplify operating procedures,
    and respond to the needsof our clients/partners.The Minerals and Mining Statistics Division is
    part of the theEconomic and Financial Analysis Branch (EFAB) of Minerals and MiningSector.nd to
    the needs of our clients/partners.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Minerals and Metals Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/mms/",
    },
  ],
})
