// NASA GCMD KMS v25.5 — providers: UC-SC/IMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "488d85c2-1799-485a-a0ca-186738379b6d",
  scheme: "providers",
  pref_label: "UC-SC/IMS",
  definition: |||-
    The Institute of Marine Sciences (IMS) at UC Santa Cruz provides facilities andadministrative
    and technical support of faculty, researchers, and studentsinterested in marine sciences.
    Faculty from several disciplines in the naturaland social sciences are associated with IMS.
    Established in 1972, the institutenow supports a variety of research activities in many areas.
    The Institute'son-campus complex includes the IMS office, faculty research
    laboratories;analytical labs for marine chemistry; biology, and geology; a computerlaboratory;
    culture room for invertebrates and algae; portable seagoinganalytic labs; and support facilities
    for the Año Nuevo Island program. Website: http://ims.ucsc.edu/[Summary provided by UC Santa
    Cruz.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine Sciences, University of California, Santa Cruz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ims.ucsc.edu/",
    },
  ],
})
