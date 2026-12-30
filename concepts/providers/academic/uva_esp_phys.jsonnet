// NASA GCMD KMS v25.5 — providers: UVA-ESP/PHYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "990739c4-5d9b-437c-b44c-310a79f7fd03",
  scheme: "providers",
  pref_label: "UVA-ESP/PHYS",
  definition: |||-
    The University of Valladolid, whose history can be traced back to the 13th century, has been the
    inspirational foundation for numerous other prestigious universities in Spain. It has at all
    times upheld its firm commitment to teaching and research and, while forging links with Europe
    and the Americas, has remained deeply committed to its home region of Castilla y León as well to
    the economic and social development of the society of which it forms part and ultimately aims to
    serve through its activities.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Applied Physics, University of Valladolid, Spain",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cie.uva.es/ftao/",
    },
  ],
})
