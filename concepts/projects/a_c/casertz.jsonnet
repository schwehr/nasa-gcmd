// NASA GCMD KMS v25.5 — projects: CASERTZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f82a7a1-fd21-425f-a489-25316de8601f",
  scheme: "projects",
  pref_label: "CASERTZ",
  definition: |||-
    The CASERTZ geophysical surveys were aimed at understanding geologicalcontrols on ice streams of
    the West Antarctic Ice Sheet, ultimately tohelp assess the potential for ice sheet collapse.
    Blankenship etal. (2001) used ice surface elevations and ice thicknesses (reportedhere) to
    calculate driving stresses across the ice sheet and thus toidentify regions of rapid basal
    movement by ice streams.Reference: Blankenship, D.D., D.L. Morse, C.A. Finn, R.E. Bell,M.E.
    Peters, S.D. Kempf, S.M. Hodge, M. Studinger, J.C. Behrendt, andJ.M. Brozena. 2001. Geologic
    controls on the initiation of rapid basalmotion for West Antarctic ice streams: A geophysical
    perspectiveincluding new airborne radar sounding and laser altimetry results. TheWest Antarctic
    Ice Sheet: Behavior and Environment. Antarctic ResearchSeries 77: 105-121.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Corridor Aerogeophysics of the SouthEastern Ross Transect Zone",
      category: "primary",
    },
  ],
})
