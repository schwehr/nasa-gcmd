// NASA GCMD KMS v25.5 — projects: CONCORDIASI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b86265cd-12e0-42d5-b0e7-d2bb845adaa5",
  scheme: "projects",
  pref_label: "CONCORDIASI",
  definition: |||-
    Concordiasi is an international project, currently supported by the following agencies:
    Météo-France, CNES, CNRS/INSU, NSF, NCAR, University of Wyoming, Purdue University, University
    of Colorado, the Alfred Wegener Institute, the Met Office and ECMWF. Concordiasi also benefits
    from logistic or financial support of the operational polar agencies IPEV, PNRA, USAP and BAS,
    and from BSRN measurements at Concordia. Concordiasi is part of the THORPEX-IPY cluster within
    the International Polar Year effort.Three field experiments are part of Concordiasi, two which
    have occurred during the autumn 2008 and 2009 (Austral spring) in Antarctica and a third one
    planned in Austral spring 2010.  Additional in-situ measurements include radiosoundings at the
    Concordia station at Dome C and at Dumont d'Urville in 2008, at Concordia in 2009 and high
    altitude balloons able to drop dropsondes, launched on demand under a parachute and measuring
    atmospheric parameters on their way down over Antarctica in 2010.Some of the balloons will carry
    experimental instruments measuring ozone and particles at flight level. Some will also be
    enhanced to carry GPS receivers in order to perform radio-occultation measurements.  Data can be
    accessed at the following address http://www.cnrm.meteo.fr/concordiasi-dataset/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Validation and use of IASI retrievals over Antarctica",
      category: "primary",
    },
  ],
})
