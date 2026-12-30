// NASA GCMD KMS v25.5 — providers: UCAR/ESMF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8cfc92a-e1c6-473f-8d82-401305bfe62b",
  scheme: "providers",
  pref_label: "UCAR/ESMF",
  definition: |||-
    The University Corporation for Atmospheric Research promotes partnership in a collaborative
    community dedicated to understanding the atmosphere—the air around us—and the interconnected
    processes that make up the Earth system, from the ocean floor to the Sun's core.The National
    Center for Atmospheric Research and the UCAR Office of Programs provide research, observing and
    computing facilities, and a variety of services for the atmospheric and Earth sciences
    community. NCAR and UOP are managed by UCAR, a nonprofit consortium of research universities, on
    behalf of the National Science Foundation and the university community.Summary Provided
    By:http://www.ucar.edu/org/about-us.shtml
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Modeling Framework, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthsystemmodeling.org/",
    },
  ],
})
