// NASA GCMD KMS v25.5 — instruments: LICOR INTEGRATING SPHERE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e2e00d5-012c-4830-94d1-214883fd4ba5",
  scheme: "instruments",
  pref_label: "LICOR INTEGRATING SPHERE",
  modified: "2021-08-05 12:35:00.0",
  definition: |||-
    Leaf Optical: Reflected and transmitted radiant energy can bemeasured for individual or a group
    of canopy elements(e.g. leaves, needles, branches, stems, cones, etc.) The Se590is attached to a
    LI-COR Integrating Sphere.  The integratingsphere has a port for a reference standard and a port
    for thesample to be measured.  The sphere has its own lights sourcethat can be placed in three
    other ports to create reflected,reference and transmitted measurements.  Techniques have
    beendeveloped for measuring samples large enough to completely coverthe light source's beam area
    and for samples that are smallerthan the beam area.[Source: University of Nebraska-Lincoln]
  |||,
  broader: ["83c39fd7-c4bd-49e9-959f-12235e7f895a"],
  alt_labels: [
    {
      lang: "en",
      text: "LICOR INTEGRATING SPHERE",
      category: "primary",
    },
  ],
})
