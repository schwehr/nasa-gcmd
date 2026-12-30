// NASA GCMD KMS v25.5 — providers: DOE/ORNL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b7ae6f4-8982-40fc-9ed3-430c83026d04",
  scheme: "providers",
  pref_label: "DOE/ORNL",
  definition: |||-
    The Oak Ridge National Laboratory (ORNL) is a multiprogramscience and technology laboratory
    managed for theU.S. Department of Energy by UT-Battelle, LLC. Scientists andengineers at ORNL
    conduct basic and applied research anddevelopment to create scientific knowledge and
    technologicalsolutions that strengthen the nation's leadership in key areasof science; increase
    the availability of clean, abundant energy;restore and protect the environment; and contribute
    to nationalsecurity.ORNL also performs other work for the Department of Energy,including isotope
    production, information management, andtechnical program management, and provides research
    andtechnical assistance to other organizations. The laboratory is aprogram of DOE's Oak Ridge
    Field Office.Website: 'http://www.ornl.gov/'[Summary provided by ORNL]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Oak Ridge National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ornl.gov/",
    },
  ],
})
