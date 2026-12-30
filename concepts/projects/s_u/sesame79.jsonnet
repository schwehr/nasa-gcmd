// NASA GCMD KMS v25.5 — projects: SESAME79
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "080c728e-a0cd-4547-81df-246a20810ecb",
  scheme: "projects",
  pref_label: "SESAME79",
  definition: |||-
    Recently it has been proposed that the phase delay associated with the radio signals propagating
    from GPS satellites to a ground-based GPS receiving station can be used to infer the vertically
    integrated water vapor (precipitable water-PW) with a high degree of accuracy. Since a
    ground-based GPS receiving station is relatively inexpensive, a specially designed, dense GPS
    network can provide PW measurements with unprecedented coverage. Such a dataset can potentially
    have a significant impact on operational numerical weather prediction. In this paper, a series
    of numerical experiments were conducted using a variational (4DVAR) data assimilation system
    based on The Pennsylvania State University-National Center for Atmospheric Research mesoscale
    model MM5 and its adjoint. The special soundings collected in SESAME (Severe Environmental
    Storms and Mesoscale Experiment) 1979 were used in two sets of experiments. In the first set, a
    1-h assimilation window and an analysis of the observed PW data were used. All data were assumed
    to be available at the end of the assimilation
    window.http://cat.inist.fr/?aModele=afficheN&cpsidt=2955633
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Severe Environmental Storms and Mesoscale Experiment in 1979",
      category: "primary",
    },
  ],
})
