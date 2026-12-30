// NASA GCMD KMS v25.5 — providers: UNH/EOS/CSRC/EOS-EARTHDATA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea725677-add7-41f3-bc1b-16c7d5fa43a2",
  scheme: "providers",
  pref_label: "UNH/EOS/CSRC/EOS-EARTHDATA",
  modified: "2013-05-07 11:41:27.0",
  definition: |||-
    EOS-EARTHDATA provides free, customized Earth Science data. Our data holdings canbe searched
    spatially, temporally, or by keyword, free text, or collectionname. They have distributed over
    150,000 data products to our users worldwidesince 1999.            Website:
    http://eos-earthdata.sr.unh.edu/            [Summary provided by the University of New
    Hampshire.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "EOS-EARTHDATA, Complex Systems Research Center, Institute for the Study of Earth, Oceans, and Space, Univ. of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eos-earthdata.sr.unh.edu/",
    },
  ],
})
