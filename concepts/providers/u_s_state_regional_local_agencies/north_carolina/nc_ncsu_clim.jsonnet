// NASA GCMD KMS v25.5 — providers: NC/NCSU/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e611cbdf-2875-4870-8f3f-1ac2d1741e15",
  scheme: "providers",
  pref_label: "NC/NCSU/CLIM",
  modified: "2020-02-06 16:37:06.0",
  reference: "https://climate.ncsu.edu/",
  definition: |||-
    The State Climate Office of North Carolina is the primary sourcefor NC weather and climate
    information. Located in the ResearchIII Building on the Centennial Campus of North Carolina
    StateUniversity, the State Climate Office (SCO) is actively involvedin all aspects of climate
    research, education, and extensionservices.The SCO is an extension of the University of North
    Carolinasystem and housed at NC State University. The SCO is supportedby the College of Physical
    and Mathematical Sciences (PAMS), theNC Agricultural Research Service, and the Department of
    Marine,Earth, and Atmospheric Sciences (MEAS) in an effort to furtherunderstand the details and
    impacts of climate on industries andcitizens in North Carolina.Website:
    https://climate.ncsu.edu/[Summary provided by the State Climate Office of North Carolina]
  |||,
  broader: ["cc13a7db-d2be-43ce-9b6c-cf810639d0d7"],
  alt_labels: [
    {
      lang: "en",
      text: "State Climate Office, North Carolina State University, North Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://climate.ncsu.edu/",
    },
  ],
})
