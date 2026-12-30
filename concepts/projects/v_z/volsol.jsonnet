// NASA GCMD KMS v25.5 — projects: VOLSOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "560a586a-8a69-487e-aba2-f9406a97f3f6",
  scheme: "projects",
  pref_label: "VOLSOL",
  definition: |||-
    The climate response to variability in volcanic aerosols and solar irradiance, the primary
    forcings during the preindustrial era, is examined in a stratosphere-resolving general
    circulation model. The best agreement with historical and proxy data is obtained using both
    forcings, each of which has a significant effect on global mean temperatures. However, their
    regional climate impacts in the Northern Hemisphere are quite different. While the short-term
    continental winter warming response to volcanism is well known, it is shown that due to opposing
    dynamical and radiative effects, the long-term (decadal mean) regional response is not
    significant compared to unforced variability for either the winter or the annual average. In
    contrast, the long-term regional response to solar forcing greatly exceeds unforced variability
    for both time averages, as the dynamical and radiative effects reinforce one another, and
    produces climate anomalies similar to those seen during the Little Ice Age. Thus, long-term
    regional changes during the preindustrial appear to have been dominated by solar
    forcing.http://journals.ametsoc.org/doi/abs/10.1175/1520-0442(2003)016%3C4094%3AVASFOC%3E2.0.CO%3B2
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Volcanic and Solar Forcings",
      category: "primary",
    },
  ],
})
