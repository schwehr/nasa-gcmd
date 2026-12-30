// NASA GCMD KMS v25.5 — projects: ACID-MODES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0571653e-35f6-462c-ace6-91317ba2161f",
  scheme: "projects",
  pref_label: "ACID-MODES",
  definition: |||-
    The Acid Model Operational Diagnostic Evaluation Study (Acid MODES),was funded by U.S.
    Environmental Protection Agency (59 Eulerian ModelEvaluation Field Study (EMEFS) sites including
    variability (VAR) andgradient (GRAD) special study sub-networks).  The Acid MODESvariability
    sub-network was a four-site cluster of sites used toevaluate spatial concentration variability
    on the 80 - 100 km gridscale of the models being evaluated.  The gradient sub-networksimilarly
    provided a higher spatial network resolution in an areawhere sharp spatial concentration
    gradients were observed in previousstudies.  The study operated from 6/1/1988 to 5/30/1990 over
    theEastern USA.See: 'http://src.com/~epriasdc/emefs/acid.htm' for more informationon the Acid
    MODES.See 'http://src.com/~epriasdc/emefs/emefs.htm' for more information on EMEFS.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Acid Model Operational Diagnostic Evaluation Study",
      category: "primary",
    },
  ],
})
