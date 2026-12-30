// NASA GCMD KMS v25.5 — providers: VTP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e01e5a3-c860-43fa-af9d-a04c16d65283",
  scheme: "providers",
  pref_label: "VTP",
  definition: |||-
    The goal of VTP is to foster the creation of tools for easily constructing any part of the real
    world in interactive, 3D digital form.This goal will require a synergetic convergence of the
    fields of CAD, GIS, visual simulation, surveying and remote sensing.  VTP gathers information
    and tracks progress in areas such as procedural scene construction, feature extraction, and
    rendering algorithms.  VTP writes and supports a set of software tools, including an interactive
    runtime environment (VTP Enviro).  The tools and their source code are freely shared to help
    accelerate the adoption and development of the necessary technologies.Summary provided by
    http://www.vterrain.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Virtual Terrain Project",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vterrain.org/",
    },
  ],
})
