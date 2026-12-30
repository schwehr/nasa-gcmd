// NASA GCMD KMS v25.5 — providers: URI/GSO/CACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "145cfe82-90cf-4240-898a-5187ae86c2b2",
  scheme: "providers",
  pref_label: "URI/GSO/CACS",
  definition: |||-
    Atmospheric chemistry has been a strength at GSO for many years, beginning withpioneering work
    in the late 1960's on trace elements in the marine environment.The Center for Atmospheric
    Chemistry Studies, established in 1981, hassubsequently grown to include research on such
    diverse topics as atmosphericoxidants, mechanisms by which clouds scavenge aerosols and gases,
    long rangeatmospheric transport to marine and continental areas, deposition to oceans
    andcontinents, Arctic haze, tracer systems for large-scale air pollution, andatmospheric
    pollution of freshwaters.The faculty and Students in CACS are part of the marine chemistry
    curriculargroup at GSO, and their efforts are directed primarily at graduate educationand
    research. However, some of the faculty also participates in teachingundergraduate courses in
    oceanography. Most research at CACS is funded by thegovernment through competitive proposals and
    deals with basic environmentalproblems. Agencies such as NSF, EPA, NOAA, DOE, ONR, and NASA have
    supportedCACS researchers, as have state agencies such as DEM and private concerns suchas the
    Electric Power Research Institute.Website: http://euros.gso.uri.edu/[Summary provided by the
    University of Rhode Island.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Atmospheric Chemistry Studies, Graduate School of Oceanography, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://euros.gso.uri.edu/",
    },
  ],
})
