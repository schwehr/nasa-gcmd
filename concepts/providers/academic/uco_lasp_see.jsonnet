// NASA GCMD KMS v25.5 — providers: UCO/LASP/SEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "597c25ac-0e87-4e6a-bcce-6a40c27d39b0",
  scheme: "providers",
  pref_label: "UCO/LASP/SEE",
  definition: |||-
    This web page provide information about the Solar EUV Experiment (SEE)instrument on the NASA
    Thermosphere Ionosphere Mesosphere Energetics andDynamics (TIMED) mission.The SEE instrument was
    developed at the Laboratory for Atmospheric and SpacePhysics (LASP) at the University of
    Colorado (CU) . Initially, the SEEinstrument was developed at the High Altitude Observatory
    (HAO) at the NationalCenter for Atmospheric Research (NCAR) from 1993 to 1997.The TIMED
    spacecraft was developed by the Johns Hopkins University AppliedPhysics Laboratory. The TIMED
    mission, including the SEE instrument, issponsored by NASA's Office of Space Science.Website:
    http://lasp.colorado.edu/see/[Summary provided by the University of Colorado.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "SEE Science Team, Laboratory for Atmospheric and Space Physics, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lasp.colorado.edu/see/",
    },
  ],
})
