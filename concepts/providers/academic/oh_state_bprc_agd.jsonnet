// NASA GCMD KMS v25.5 — providers: OH-STATE/BPRC/AGD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf09dd12-f6f6-4562-824a-ed443f776e56",
  scheme: "providers",
  pref_label: "OH-STATE/BPRC/AGD",
  definition: |||-
    [from Antarctic Geologic Database (AGD)homepage:'http://bprc.mps.ohio-state.edu/agd/']The
    Antarctic Geologic Database is on-line database that allows theloading, storage, search and
    retrieval of diverse information onAntarctic rock samples. It includes all samples housed in the
    UnitedStates Polar Rock Repository (at Byrd Polar Research Center, The OhioState University,
    Columbus, Ohio), and can also store information oncollections located elsewhere in the United
    States. A user can searchfor rock samples by geographic area, geologic age, rock type,formation
    or unit, fossil or mineral content, collection purpose, andby whom and when the collection was
    made. It can inform the user whatanalyses have been carried out, where those results are
    published, andalso of other possible unpublished results and their location andavailablity. It
    can provide a great variety of descriptiveinformation, including anecdotal field observations,
    and in the futurewill also include visual images such as petrographic thinsections. The AGD
    records where the rocks are currently stored, andthe name and contact details of the collector,
    curator or contactperson.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Geologic Database, Byrd Polar Research Center, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.ohio-state.edu/agg-group/databases.html",
    },
  ],
})
