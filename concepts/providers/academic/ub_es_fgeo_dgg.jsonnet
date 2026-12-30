// NASA GCMD KMS v25.5 — providers: UB-ES/FGEO/DGG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17903b0b-66d4-4b37-9315-5dbfdd68397c",
  scheme: "providers",
  pref_label: "UB-ES/FGEO/DGG",
  definition: |||-
    The Department of Geophysics and Geodynamics aims to teaching and research in these fields, with
    particular attention to:	• Structure resulting from the deformation of sedimentary basins and
    its significance in the evaluation of Geological Resources.	• Geologic processes that modify the
    shape of the Earth's surface and its impact to natural hazards.	• Geophysical methods of
    investigation of the subsoil and the interior of the Earth, data modeling and inversion.[Summary
    provided by the Departamento Geodinimica y Geofisica, Facultat de Geologia, Universidad de
    Barcelona]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Departamento Geodinimica y Geofisica, Facultat de Geologia, Universidad de Barcelona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ub.es/geodgf/",
    },
  ],
})
