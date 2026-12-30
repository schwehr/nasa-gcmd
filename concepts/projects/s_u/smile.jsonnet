// NASA GCMD KMS v25.5 — projects: SMILE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9ab0eae-bdb6-4586-81a6-f1fd7348a179",
  scheme: "projects",
  pref_label: "SMILE",
  definition: |||-
    The Shelf Mixed Layer Experiment (SMILE), funded by the NationalScience Foundation, was designed
    to study the response of the oceanicsurface boundary layer over the continental shelf to
    atmosphericforcing. The experiment took place over the northern California shelfbetween Pt.Arena
    and Pt. Reyes from mid-November 1988 to mid-May 1989.Reference:Alessi,C. A., Lentz, S. J., and
    Beardsley, R. C. Shelf Mixed LayerExperiment (SMILE) Program Description and Coastal and Moored
    ArrayData Report. Technical Report 91-39, WHOI, 1991.For more information,link to
    'http://uop.whoi.edu/uopdata/smile/smile.html'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Shelf Mixed Layer Experiment",
      category: "primary",
    },
  ],
})
